package com.facebook.cameracore.ardelivery.xplat.models;

import X.C0PS;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class XplatScriptingManagerCompletionCallback {
    public XplatScriptingManagerCompletionCallback() {
        throw C0PS.createAndThrow();
    }

    public abstract void onFail(String str);

    public abstract void onSuccess(List list, List list2);
}
