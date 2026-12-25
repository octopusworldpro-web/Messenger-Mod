package com.meta.mfa.credentials;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C118205ui;
import X.C27636DwH;
import X.C65054Vlt;
import X.C79820bsJ;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class AttestationStatement {
    public final int alg;
    public final byte[] sig;
    public final List x5c;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79820bsJ.A00;
        }
    }

    public AttestationStatement(int i, byte[] bArr, List list) {
        C65054Vlt.A14(bArr);
        C65054Vlt.A0v(list);
        this.alg = i;
        this.sig = bArr;
        this.x5c = list;
    }

    public static /* synthetic */ void getAlg$annotations() {
    }

    public static /* synthetic */ void getSig$annotations() {
    }

    public static /* synthetic */ void getX5c$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(AttestationStatement attestationStatement, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Asd(serialDescriptor, 0, attestationStatement.alg);
        c8g5.Asj(attestationStatement.sig, C118205ui.A00, serialDescriptor, 1);
        c8g5.Asj(attestationStatement.x5c, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
    }

    public final int getAlg() {
        return this.alg;
    }

    public final byte[] getSig() {
        return this.sig;
    }

    public final List getX5c() {
        return this.x5c;
    }

    public /* synthetic */ AttestationStatement(int i, int i2, byte[] bArr, List list, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79820bsJ.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.alg = i2;
        this.sig = bArr;
        this.x5c = list;
    }
}
