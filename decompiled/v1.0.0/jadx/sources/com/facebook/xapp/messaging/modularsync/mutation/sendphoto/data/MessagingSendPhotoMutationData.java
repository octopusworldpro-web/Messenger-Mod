package com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.G9I;
import X.InterfaceC80618c74;
import X.InterfaceC80680c88;
import X.InterfaceC81182cHm;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingSendPhotoMutationData implements InterfaceC80680c88, InterfaceC80618c74 {
    public static final C0T4[] A0F;
    public static final Companion Companion = new Companion();
    public MediaGroup A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public List A0B;
    public Map A0C;
    public boolean A0D;
    public boolean A0E;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9I.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0F = new C0T4[]{null, null, C27636DwH.A00(num, 49), null, null, C27635DwG.A00(num, 102), null, C27636DwH.A00(num, 50), null, null, null, null, C27635DwG.A00(num, 103), null, null};
    }

    public MessagingSendPhotoMutationData(MediaGroup mediaGroup, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, Map map, boolean z, boolean z2) {
        boolean A1W = AbstractC166118Or.A1W(str2, list);
        C65054Vlt.A17(list3, 12);
        this.A06 = str;
        this.A07 = str2;
        this.A0B = list;
        this.A05 = str3;
        this.A03 = str4;
        this.A0C = map;
        this.A01 = str5;
        this.A0A = list2;
        this.A02 = str6;
        this.A00 = mediaGroup;
        this.A04 = null;
        this.A0E = z;
        this.A09 = list3;
        this.A0D = z2;
        this.A08 = "send_photo";
        if (mediaGroup != null && list.size() != A1W) {
            throw C0PJ.A05("A grouped send_photo mutation carries exactly one photo, had ", list.size());
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80618c74
    public Map BtU() {
        return this.A0C;
    }

    @Override // X.InterfaceC80680c88
    public String DfW() {
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingSendPhotoMutationData) {
                MessagingSendPhotoMutationData messagingSendPhotoMutationData = (MessagingSendPhotoMutationData) obj;
                if (!C65054Vlt.areEqual(this.A06, messagingSendPhotoMutationData.A06) || !C65054Vlt.areEqual(this.A07, messagingSendPhotoMutationData.A07) || !C65054Vlt.areEqual(this.A0B, messagingSendPhotoMutationData.A0B) || !C65054Vlt.areEqual(this.A05, messagingSendPhotoMutationData.A05) || !C65054Vlt.areEqual(this.A03, messagingSendPhotoMutationData.A03) || !C65054Vlt.areEqual(this.A0C, messagingSendPhotoMutationData.A0C) || !C65054Vlt.areEqual(this.A01, messagingSendPhotoMutationData.A01) || !C65054Vlt.areEqual(this.A0A, messagingSendPhotoMutationData.A0A) || !C65054Vlt.areEqual(this.A02, messagingSendPhotoMutationData.A02) || !C65054Vlt.areEqual(this.A00, messagingSendPhotoMutationData.A00) || !C65054Vlt.areEqual(this.A04, messagingSendPhotoMutationData.A04) || this.A0E != messagingSendPhotoMutationData.A0E || !C65054Vlt.areEqual(this.A09, messagingSendPhotoMutationData.A09) || this.A0D != messagingSendPhotoMutationData.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC80680c88
    public String getType() {
        return this.A08;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0D, AnonymousClass002.A05(this.A09, AbstractC52542mD.A03(this.A0E, (((((((((AnonymousClass002.A05(this.A0C, (AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A0B, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)))) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A04)) * 31)));
    }
}
