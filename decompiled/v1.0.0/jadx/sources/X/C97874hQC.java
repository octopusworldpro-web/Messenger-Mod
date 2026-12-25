package X;

import java.util.List;

/* renamed from: X.hQC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97874hQC {
    public static final C97874hQC A0B;
    public static final C97874hQC A0C;
    public final long A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A0B = new C97874hQC(null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, 0L, true, true);
        A0C = new C97874hQC(null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, 0L, false, false);
    }

    public C97874hQC(String str, List list, List list2, List list3, List list4, List list5, List list6, List list7, long j, boolean z, boolean z2) {
        C65054Vlt.A0v(list2);
        C65054Vlt.A0w(list3);
        C65054Vlt.A0x(list4);
        this.A00 = j;
        this.A08 = list;
        this.A04 = list2;
        this.A03 = list3;
        this.A07 = list4;
        this.A01 = str;
        this.A05 = list5;
        this.A02 = list6;
        this.A06 = list7;
        this.A09 = z;
        this.A0A = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97874hQC) {
                C97874hQC c97874hQC = (C97874hQC) obj;
                if (this.A00 != c97874hQC.A00 || !this.A08.equals(c97874hQC.A08) || !this.A04.equals(c97874hQC.A04) || !this.A03.equals(c97874hQC.A03) || !this.A07.equals(c97874hQC.A07) || !C65054Vlt.areEqual(this.A01, c97874hQC.A01) || !this.A05.equals(c97874hQC.A05) || !this.A02.equals(c97874hQC.A02) || !this.A06.equals(c97874hQC.A06) || this.A09 != c97874hQC.A09 || this.A0A != c97874hQC.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A08, C5NB.A04(this.A00))))) + AbstractC213719y.A05(this.A01)) * 31)))));
    }
}
