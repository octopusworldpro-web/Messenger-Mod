package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OX4 {
    public EnumC47577NpI A00;
    public C48856OTg A01;
    public O6B A02;
    public Long A03;
    public String A04;
    public List A05;
    public List A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public OX4() {
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        EnumC47577NpI enumC47577NpI = EnumC47577NpI.A02;
        C48856OTg c48856OTg = new C48856OTg(enumC47577NpI, null, null, c92365fav);
        this.A05 = c92368fay;
        this.A07 = c92365fav;
        this.A00 = enumC47577NpI;
        this.A08 = c92365fav;
        this.A03 = null;
        this.A04 = "";
        this.A0A = false;
        this.A0C = false;
        this.A0B = false;
        this.A0D = false;
        this.A0G = false;
        this.A0H = false;
        this.A06 = c92368fay;
        this.A02 = null;
        this.A01 = c48856OTg;
        this.A0F = false;
        this.A0E = false;
        this.A09 = false;
        this.A0I = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ OX4 A00(OX4 ox4, List list, List list2, java.util.Set set, int i, boolean z, boolean z2, boolean z3) {
        List list3 = list;
        List list4 = list2;
        java.util.Set set2 = set;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        if ((i & 1) != 0) {
            list3 = ox4.A05;
        }
        if ((i & 2) != 0) {
            set2 = ox4.A07;
        }
        EnumC47577NpI enumC47577NpI = ox4.A00;
        java.util.Set set3 = ox4.A08;
        Long l = ox4.A03;
        String str = ox4.A04;
        if ((i & 64) != 0) {
            z4 = ox4.A0A;
        }
        if ((i & 128) != 0) {
            z5 = ox4.A0C;
        }
        if ((i & 256) != 0) {
            z6 = ox4.A0B;
        }
        boolean z7 = ox4.A0D;
        boolean z8 = ox4.A0G;
        boolean z9 = ox4.A0H;
        if ((i & 4096) != 0) {
            list4 = ox4.A06;
        }
        O6B o6b = ox4.A02;
        C48856OTg c48856OTg = ox4.A01;
        boolean z10 = ox4.A0F;
        boolean z11 = ox4.A0E;
        boolean z12 = ox4.A09;
        boolean z13 = ox4.A0I;
        AbstractC213819z.A1G(list3, set2, enumC47577NpI, set3);
        C65054Vlt.A0y(str);
        AbstractC45135MnE.A1F(list4, c48856OTg);
        OX4 ox42 = new OX4();
        ox42.A05 = list3;
        ox42.A07 = set2;
        ox42.A00 = enumC47577NpI;
        ox42.A08 = set3;
        ox42.A03 = l;
        ox42.A04 = str;
        ox42.A0A = z4;
        ox42.A0C = z5;
        ox42.A0B = z6;
        ox42.A0D = z7;
        ox42.A0G = z8;
        ox42.A0H = z9;
        ox42.A06 = list4;
        ox42.A02 = o6b;
        ox42.A01 = c48856OTg;
        ox42.A0F = z10;
        ox42.A0E = z11;
        ox42.A09 = z12;
        ox42.A0I = z13;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ox42;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OX4) {
                OX4 ox4 = (OX4) obj;
                if (!C65054Vlt.areEqual(this.A05, ox4.A05) || !C65054Vlt.areEqual(this.A07, ox4.A07) || this.A00 != ox4.A00 || !C65054Vlt.areEqual(this.A08, ox4.A08) || !C65054Vlt.areEqual(this.A03, ox4.A03) || !C65054Vlt.areEqual(this.A04, ox4.A04) || this.A0A != ox4.A0A || this.A0C != ox4.A0C || this.A0B != ox4.A0B || this.A0D != ox4.A0D || this.A0G != ox4.A0G || this.A0H != ox4.A0H || !C65054Vlt.areEqual(this.A06, ox4.A06) || !C65054Vlt.areEqual(this.A02, ox4.A02) || !C65054Vlt.areEqual(this.A01, ox4.A01) || this.A0F != ox4.A0F || this.A0E != ox4.A0E || this.A09 != ox4.A09 || this.A0I != ox4.A0I) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0I, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A04, (AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A05)))) + AnonymousClass002.A04(this.A03)) * 31)))))))) + C1A0.A02(this.A02)) * 31)))));
    }

    public String toString() {
        List list = this.A05;
        java.util.Set set = this.A07;
        EnumC47577NpI enumC47577NpI = this.A00;
        java.util.Set set2 = this.A08;
        Long l = this.A03;
        String str = this.A04;
        boolean z = this.A0A;
        boolean z2 = this.A0C;
        boolean z3 = this.A0B;
        boolean z4 = this.A0D;
        boolean z5 = this.A0G;
        boolean z6 = this.A0H;
        List list2 = this.A06;
        O6B o6b = this.A02;
        C48856OTg c48856OTg = this.A01;
        boolean z7 = this.A0F;
        boolean z8 = this.A0E;
        boolean z9 = this.A09;
        boolean z10 = this.A0I;
        StringBuilder A0v = AnonymousClass001.A0v(list, "TopicSubscriptionsUiState(availableTopics=");
        A0v.append(", selectedTopicIds=");
        A0v.append(set);
        A0v.append(", cadence=");
        A0v.append(enumC47577NpI);
        A0v.append(", selectedWeekdays=");
        A0v.append(set2);
        A0v.append(", deliveryTime=");
        A0v.append(l);
        A0v.append(", customTopicText=");
        A0v.append(str);
        A0v.append(", isLoading=");
        A0v.append(z);
        A0v.append(", isLoadingTrending=");
        A0v.append(z2);
        A0v.append(", isLoadingInferred=");
        A0v.append(z3);
        A0v.append(", isSaving=");
        A0v.append(z4);
        A0v.append(", showAddTopicDialog=");
        A0v.append(z5);
        A0v.append(", showCadenceDialog=");
        A0v.append(z6);
        A0v.append(", existingSubscriptions=");
        A0v.append(list2);
        A0v.append(", editingSubscription=");
        A0v.append(o6b);
        A0v.append(", editingSchedule=");
        A0v.append(c48856OTg);
        A0v.append(", isUpdatingSubscription=");
        A0v.append(z7);
        A0v.append(", isUnsubscribing=");
        A0v.append(z8);
        A0v.append(", isDigestExpanded=");
        A0v.append(z9);
        return C5NC.A0g(", showSelectTopics=", A0v, z10);
    }
}
