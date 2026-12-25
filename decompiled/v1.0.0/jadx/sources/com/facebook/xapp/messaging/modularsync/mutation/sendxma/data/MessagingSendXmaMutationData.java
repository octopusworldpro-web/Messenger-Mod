package com.facebook.xapp.messaging.modularsync.mutation.sendxma.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.G9O;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendXmaMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public XmaPayload A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Map A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9O.A00;
        }
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A07;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendXmaMutationData) {
                MessagingSendXmaMutationData messagingSendXmaMutationData = (MessagingSendXmaMutationData) obj;
                if (!C65054Vlt.areEqual(this.A04, messagingSendXmaMutationData.A04) || !C65054Vlt.areEqual(this.A05, messagingSendXmaMutationData.A05) || !C65054Vlt.areEqual(this.A03, messagingSendXmaMutationData.A03) || !C65054Vlt.areEqual(this.A00, messagingSendXmaMutationData.A00) || !C65054Vlt.areEqual(this.A01, messagingSendXmaMutationData.A01) || !C65054Vlt.areEqual(this.A02, messagingSendXmaMutationData.A02) || !C65054Vlt.areEqual(this.A07, messagingSendXmaMutationData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A06;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, (((AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
