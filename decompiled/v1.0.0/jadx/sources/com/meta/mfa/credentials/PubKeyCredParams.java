package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C65054Vlt;
import X.C8G5;
import X.GNQ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class PubKeyCredParams {
    public static final Companion Companion = new Companion();
    public final int alg;
    public final String type;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNQ.A00;
        }
    }

    public /* synthetic */ PubKeyCredParams(int i, String str, int i2, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(GNQ.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.type = str;
        this.alg = i2;
    }

    public static /* synthetic */ void getAlg$annotations() {
    }

    public static /* synthetic */ void getType$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(PubKeyCredParams pubKeyCredParams, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(pubKeyCredParams.type, serialDescriptor, 0);
        c8g5.Asd(serialDescriptor, 1, pubKeyCredParams.alg);
    }

    public final int getAlg() {
        return this.alg;
    }

    public final String getType() {
        return this.type;
    }

    public PubKeyCredParams(String str, int i) {
        C65054Vlt.A13(str);
        this.type = str;
        this.alg = i;
    }
}
