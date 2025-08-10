-module(gen_rpc_logger).

-export([log/3]).


log(debug, _Params, _Params1) ->
    ok;
log(info, _Params, _Params1) ->
    ok;
log(Level, Params, Params1) ->
    logger:log(Level, Params , Params1).