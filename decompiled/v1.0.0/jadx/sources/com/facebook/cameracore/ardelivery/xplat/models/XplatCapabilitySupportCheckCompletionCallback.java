package com.facebook.cameracore.ardelivery.xplat.models;

import X.C0PS;

/* loaded from: classes5.dex */
public abstract class XplatCapabilitySupportCheckCompletionCallback {
    public XplatCapabilitySupportCheckCompletionCallback() {
        throw C0PS.createAndThrow();
    }

    public abstract void onFail(String str);

    public abstract void onSuccess(boolean z);
}
