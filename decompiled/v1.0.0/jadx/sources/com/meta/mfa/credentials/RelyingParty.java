package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C65054Vlt;
import X.C8G5;
import X.GNR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class RelyingParty {
    public static final Companion Companion = new Companion();
    public final String id;
    public final String name;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNR.A00;
        }
    }

    public /* synthetic */ RelyingParty(int i, String str, String str2, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(GNR.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.id = str;
        this.name = str2;
    }

    public static /* synthetic */ void getId$annotations() {
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(RelyingParty relyingParty, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(relyingParty.id, serialDescriptor, 0);
        c8g5.Aso(relyingParty.name, serialDescriptor, 1);
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public RelyingParty(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.id = str;
        this.name = str2;
    }
}
