package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C65054Vlt;
import X.C79828bsR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class GetCredentialRequest {
    public static final Companion Companion = new Companion();
    public final GetCredentialRequestData publicKey;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79828bsR.A00;
        }
    }

    public /* synthetic */ GetCredentialRequest(int i, GetCredentialRequestData getCredentialRequestData, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C79828bsR.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.publicKey = getCredentialRequestData;
    }

    public static /* synthetic */ void getPublicKey$annotations() {
    }

    public final GetCredentialRequestData getPublicKey() {
        return this.publicKey;
    }

    public GetCredentialRequest(GetCredentialRequestData getCredentialRequestData) {
        C65054Vlt.A13(getCredentialRequestData);
        this.publicKey = getCredentialRequestData;
    }
}
