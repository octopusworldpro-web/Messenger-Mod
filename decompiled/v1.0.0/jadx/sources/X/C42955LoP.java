package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LoP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42955LoP {
    public Integer A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;
    public java.util.Set A05;
    public boolean A06;

    public C42955LoP() {
        Integer num = C0PC.A01;
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A06 = false;
        this.A00 = num;
        this.A05 = c92365fav;
        this.A04 = c92368fay;
        this.A02 = c92368fay;
        this.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C42955LoP A00(Integer num, String str, List list, List list2, List list3, java.util.Set set, boolean z) {
        KDC.A1N(num, set, list, list2);
        C65054Vlt.A0z(list3);
        C42955LoP c42955LoP = new C42955LoP();
        c42955LoP.A01 = str;
        c42955LoP.A06 = z;
        c42955LoP.A00 = num;
        c42955LoP.A05 = set;
        c42955LoP.A04 = list;
        c42955LoP.A02 = list2;
        c42955LoP.A03 = list3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42955LoP;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42955LoP) {
                C42955LoP c42955LoP = (C42955LoP) obj;
                if (!C65054Vlt.areEqual(this.A01, c42955LoP.A01) || this.A06 != c42955LoP.A06 || this.A00 != c42955LoP.A00 || !C65054Vlt.areEqual(this.A05, c42955LoP.A05) || !C65054Vlt.areEqual(this.A04, c42955LoP.A04) || !C65054Vlt.areEqual(this.A02, c42955LoP.A02) || !C65054Vlt.areEqual(this.A03, c42955LoP.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A06, AbstractC213719y.A05(this.A01) * 31);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "LAST_DETAIL_MODE";
                break;
            case 2:
                str = "ALL_DETAILS_MODE";
                break;
            case 3:
                str = "MEMORY_DELETION_IN_PROGRESS_MODE";
                break;
            default:
                str = "LOADING_MODE";
                break;
        }
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AbstractC27625Dw5.A0A(str, intValue, A03)))));
    }
}
