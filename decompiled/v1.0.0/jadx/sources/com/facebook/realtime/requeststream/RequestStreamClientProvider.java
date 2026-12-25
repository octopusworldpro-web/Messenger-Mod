package com.facebook.realtime.requeststream;

import X.C0PS;

/* loaded from: classes4.dex */
public abstract class RequestStreamClientProvider {
    private RequestStreamClient getDGWRequestStreamClient() {
        throw C0PS.createAndThrow();
    }

    private RequestStreamClient getMQTTRequestStreamClient() {
        throw C0PS.createAndThrow();
    }
}
