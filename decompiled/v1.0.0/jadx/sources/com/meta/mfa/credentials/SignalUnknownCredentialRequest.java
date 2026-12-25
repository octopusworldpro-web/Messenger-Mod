package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C65054Vlt;
import X.C79834bsX;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class SignalUnknownCredentialRequest {
    public static final Companion Companion = new Companion();
    public final String credentialId;
    public final String rpId;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79834bsX.A00;
        }
    }

    public /* synthetic */ SignalUnknownCredentialRequest(int i, String str, String str2, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79834bsX.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.rpId = str;
        this.credentialId = str2;
    }

    public static /* synthetic */ void getCredentialId$annotations() {
    }

    public static /* synthetic */ void getRpId$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(SignalUnknownCredentialRequest signalUnknownCredentialRequest, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(signalUnknownCredentialRequest.rpId, serialDescriptor, 0);
        c8g5.Aso(signalUnknownCredentialRequest.credentialId, serialDescriptor, 1);
    }

    public final String getCredentialId() {
        return this.credentialId;
    }

    public final String getRpId() {
        return this.rpId;
    }

    public SignalUnknownCredentialRequest(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.rpId = str;
        this.credentialId = str2;
    }
}
