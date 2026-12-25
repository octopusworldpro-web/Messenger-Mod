package com.meta.maps.core;

import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class CodedError {
    public final int code;
    public final String message;

    public CodedError(int i, String str) {
        C65054Vlt.A14(str);
        this.code = i;
        this.message = str;
    }

    public final native boolean isCancelled();

    public final native boolean isClientError();

    public final native boolean isNetworkError();

    public final native boolean isServerError();

    public final native boolean isSuccess();
}
