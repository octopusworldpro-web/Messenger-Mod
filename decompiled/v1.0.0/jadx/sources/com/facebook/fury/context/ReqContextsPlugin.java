package com.facebook.fury.context;

import X.C13G;

/* loaded from: classes.dex */
public interface ReqContextsPlugin {
    boolean accepts(ReqContext reqContext);

    ReqContext continueReqContext(ReqContext reqContext, String str, int i, int i2, C13G c13g);

    ReqContext create(String str, int i, C13G c13g);

    void deactivate(ReqContext reqContext);

    void fail(ReqContext reqContext, Throwable th);

    ReqContext getActive();

    void reset();
}
