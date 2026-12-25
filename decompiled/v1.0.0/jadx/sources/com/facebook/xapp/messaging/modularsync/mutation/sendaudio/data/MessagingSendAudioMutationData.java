package com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.G99;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendAudioMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public long A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Map A0D;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0E = {null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, 97), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G99.A00;
        }
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0D;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendAudioMutationData) {
                MessagingSendAudioMutationData messagingSendAudioMutationData = (MessagingSendAudioMutationData) obj;
                if (!C65054Vlt.areEqual(this.A09, messagingSendAudioMutationData.A09) || !C65054Vlt.areEqual(this.A0A, messagingSendAudioMutationData.A0A) || !C65054Vlt.areEqual(this.A04, messagingSendAudioMutationData.A04) || !C65054Vlt.areEqual(this.A03, messagingSendAudioMutationData.A03) || this.A00 != messagingSendAudioMutationData.A00 || !C65054Vlt.areEqual(this.A0C, messagingSendAudioMutationData.A0C) || !C65054Vlt.areEqual(this.A01, messagingSendAudioMutationData.A01) || !C65054Vlt.areEqual(this.A08, messagingSendAudioMutationData.A08) || !C65054Vlt.areEqual(this.A06, messagingSendAudioMutationData.A06) || !C65054Vlt.areEqual(this.A05, messagingSendAudioMutationData.A05) || !C65054Vlt.areEqual(this.A0D, messagingSendAudioMutationData.A0D) || !C65054Vlt.areEqual(this.A07, messagingSendAudioMutationData.A07) || !C65054Vlt.areEqual(this.A02, messagingSendAudioMutationData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A0B;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (AnonymousClass002.A05(this.A0D, (((AnonymousClass002.A06(this.A08, (((AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A09))))) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A07)) * 31);
    }
}
