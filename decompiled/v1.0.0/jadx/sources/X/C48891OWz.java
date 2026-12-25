package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OWz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48891OWz {
    public int A00;
    public EnumC47577NpI A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public boolean A06;

    public C48891OWz() {
        EnumC47577NpI enumC47577NpI = EnumC47577NpI.A02;
        this.A05 = "";
        this.A04 = "📣";
        this.A01 = enumC47577NpI;
        this.A02 = null;
        this.A03 = null;
        this.A06 = false;
        this.A00 = 2132040892;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C48891OWz A00(EnumC47577NpI enumC47577NpI, Long l, Long l2, String str, String str2, int i, boolean z) {
        AbstractC213719y.A1G(str, str2, enumC47577NpI);
        C48891OWz c48891OWz = new C48891OWz();
        c48891OWz.A05 = str;
        c48891OWz.A04 = str2;
        c48891OWz.A01 = enumC47577NpI;
        c48891OWz.A02 = l;
        c48891OWz.A03 = l2;
        c48891OWz.A06 = z;
        c48891OWz.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48891OWz;
    }

    public static boolean A01(C48891OWz c48891OWz, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, A00(c48891OWz.A01, c48891OWz.A02, c48891OWz.A03, c48891OWz.A05, c48891OWz.A04, c48891OWz.A00, false));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48891OWz) {
                C48891OWz c48891OWz = (C48891OWz) obj;
                if (!C65054Vlt.areEqual(this.A05, c48891OWz.A05) || !C65054Vlt.areEqual(this.A04, c48891OWz.A04) || this.A01 != c48891OWz.A01 || !C65054Vlt.areEqual(this.A02, c48891OWz.A02) || !C65054Vlt.areEqual(this.A03, c48891OWz.A03) || this.A06 != c48891OWz.A06 || this.A00 != c48891OWz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, (((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31) + this.A00;
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A04;
        EnumC47577NpI enumC47577NpI = this.A01;
        Long l = this.A02;
        Long l2 = this.A03;
        boolean z = this.A06;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("EditTopicUiState(topicName=", str);
        A0y.append(AnonymousClass000.A00(651));
        A0y.append(str2);
        A0y.append(", cadence=");
        A0y.append(enumC47577NpI);
        A0y.append(", deliveryTime=");
        A0y.append(l);
        A0y.append(", startDateTime=");
        A0y.append(l2);
        A0y.append(", isSaving=");
        A0y.append(z);
        return AbstractC45137MnG.A0U(", loadingMessageRes=", A0y, i);
    }
}
