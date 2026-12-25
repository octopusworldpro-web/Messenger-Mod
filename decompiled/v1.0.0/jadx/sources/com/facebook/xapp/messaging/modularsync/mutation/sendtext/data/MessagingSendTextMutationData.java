package com.facebook.xapp.messaging.modularsync.mutation.sendtext.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C31027GNm;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendTextMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public static final C0T4[] A0G;
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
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
    public List A0C;
    public List A0D;
    public Map A0E;
    public boolean A0F;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31027GNm.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0G = new C0T4[]{null, null, null, null, null, null, C27636DwH.A00(num, 52), null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), null};
    }

    public MessagingSendTextMutationData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, List list2, Map map, int i, boolean z) {
        AbstractC213719y.A1I(str2, str3, str4);
        C65054Vlt.A17(map, 12);
        C65054Vlt.A17(list2, 14);
        this.A09 = str;
        this.A02 = str2;
        this.A0A = str3;
        this.A08 = str4;
        this.A05 = str5;
        this.A06 = str6;
        this.A0D = list;
        this.A00 = i;
        this.A04 = str7;
        this.A03 = str8;
        this.A07 = str9;
        this.A01 = str10;
        this.A0E = map;
        this.A0F = z;
        this.A0C = list2;
        this.A0B = "send_text";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0E;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendTextMutationData) {
                MessagingSendTextMutationData messagingSendTextMutationData = (MessagingSendTextMutationData) obj;
                if (!C65054Vlt.areEqual(this.A09, messagingSendTextMutationData.A09) || !C65054Vlt.areEqual(this.A02, messagingSendTextMutationData.A02) || !C65054Vlt.areEqual(this.A0A, messagingSendTextMutationData.A0A) || !C65054Vlt.areEqual(this.A08, messagingSendTextMutationData.A08) || !C65054Vlt.areEqual(this.A05, messagingSendTextMutationData.A05) || !C65054Vlt.areEqual(this.A06, messagingSendTextMutationData.A06) || !C65054Vlt.areEqual(this.A0D, messagingSendTextMutationData.A0D) || this.A00 != messagingSendTextMutationData.A00 || !C65054Vlt.areEqual(this.A04, messagingSendTextMutationData.A04) || !C65054Vlt.areEqual(this.A03, messagingSendTextMutationData.A03) || !C65054Vlt.areEqual(this.A07, messagingSendTextMutationData.A07) || !C65054Vlt.areEqual(this.A01, messagingSendTextMutationData.A01) || !C65054Vlt.areEqual(this.A0E, messagingSendTextMutationData.A0E) || this.A0F != messagingSendTextMutationData.A0F || !C65054Vlt.areEqual(this.A0C, messagingSendTextMutationData.A0C)) {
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
        return AbstractC213519w.A05(this.A0C, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A0E, (((((((((((((((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A09)))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A01)) * 31)));
    }
}
