package com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C31028GNn;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendVideoMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public static final C0T4[] A0J;
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public long A02;
    public SendVideoEdits A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public Map A0H;
    public boolean A0I;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31028GNn.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0J = new C0T4[]{null, null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), null, null, null, null, null, C27635DwG.A00(num, 108), null};
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0H;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A0C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendVideoMutationData) {
                MessagingSendVideoMutationData messagingSendVideoMutationData = (MessagingSendVideoMutationData) obj;
                if (!C65054Vlt.areEqual(this.A0C, messagingSendVideoMutationData.A0C) || !C65054Vlt.areEqual(this.A0D, messagingSendVideoMutationData.A0D) || !C65054Vlt.areEqual(this.A07, messagingSendVideoMutationData.A07) || !C65054Vlt.areEqual(this.A06, messagingSendVideoMutationData.A06) || this.A01 != messagingSendVideoMutationData.A01 || this.A00 != messagingSendVideoMutationData.A00 || this.A02 != messagingSendVideoMutationData.A02 || !C65054Vlt.areEqual(this.A0E, messagingSendVideoMutationData.A0E) || !C65054Vlt.areEqual(this.A0B, messagingSendVideoMutationData.A0B) || !C65054Vlt.areEqual(this.A09, messagingSendVideoMutationData.A09) || !C65054Vlt.areEqual(this.A08, messagingSendVideoMutationData.A08) || !C65054Vlt.areEqual(this.A0H, messagingSendVideoMutationData.A0H) || !C65054Vlt.areEqual(this.A0A, messagingSendVideoMutationData.A0A) || !C65054Vlt.areEqual(this.A04, messagingSendVideoMutationData.A04) || !C65054Vlt.areEqual(this.A05, messagingSendVideoMutationData.A05) || !C65054Vlt.areEqual(this.A03, messagingSendVideoMutationData.A03) || this.A0I != messagingSendVideoMutationData.A0I || !C65054Vlt.areEqual(this.A0G, messagingSendVideoMutationData.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A0F;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0G, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, (AnonymousClass002.A05(this.A0H, (((AnonymousClass002.A06(this.A0B, (AbstractC27622Dw2.A06(this.A02, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A0D, AbstractC213519w.A06(this.A0C)))) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A0A)) * 31)))));
    }
}
