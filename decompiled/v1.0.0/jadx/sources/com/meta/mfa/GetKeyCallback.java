package com.meta.mfa;

import android.os.IInterface;

/* loaded from: classes11.dex */
public interface GetKeyCallback extends IInterface {
    void F3v(MfaCredentialError mfaCredentialError);

    void F3w(GetAttestKeyResponse getAttestKeyResponse);
}
