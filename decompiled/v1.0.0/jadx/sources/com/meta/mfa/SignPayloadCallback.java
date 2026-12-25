package com.meta.mfa;

import android.os.IInterface;

/* loaded from: classes11.dex */
public interface SignPayloadCallback extends IInterface {
    void FS8(MfaCredentialError mfaCredentialError);

    void FS9(SignPayloadResponse signPayloadResponse);
}
