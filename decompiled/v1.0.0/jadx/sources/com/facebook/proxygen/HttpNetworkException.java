package com.facebook.proxygen;

import X.C65054Vlt;
import X.C94955gUW;

/* loaded from: classes16.dex */
public final class HttpNetworkException extends C94955gUW {
    public final HTTPRequestError requestError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HttpNetworkException(HTTPRequestError hTTPRequestError) {
        super(hTTPRequestError.mErrMsg);
        C65054Vlt.A13(hTTPRequestError);
        this.requestError = hTTPRequestError;
    }

    public final HTTPRequestError getRequestError() {
        return this.requestError;
    }
}
