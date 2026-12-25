package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C65054Vlt;
import X.C79824bsN;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class CreatePublicKeyCredentialRequest {
    public static final Companion Companion = new Companion();
    public final CreatePublicKeyCredentialRequestData publicKey;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79824bsN.A00;
        }
    }

    public /* synthetic */ CreatePublicKeyCredentialRequest(int i, CreatePublicKeyCredentialRequestData createPublicKeyCredentialRequestData, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C79824bsN.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.publicKey = createPublicKeyCredentialRequestData;
    }

    public static /* synthetic */ void getPublicKey$annotations() {
    }

    public final CreatePublicKeyCredentialRequestData getPublicKey() {
        return this.publicKey;
    }

    public CreatePublicKeyCredentialRequest(CreatePublicKeyCredentialRequestData createPublicKeyCredentialRequestData) {
        C65054Vlt.A13(createPublicKeyCredentialRequestData);
        this.publicKey = createPublicKeyCredentialRequestData;
    }
}
