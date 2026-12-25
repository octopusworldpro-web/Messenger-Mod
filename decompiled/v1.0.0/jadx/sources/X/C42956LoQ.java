package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.LoQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42956LoQ {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public static final C42956LoQ A00(FbUserSession fbUserSession) {
        return A01(KDC.A0x(AbstractC213619x.A0B(fbUserSession), 1225828703307629272L));
    }

    public static final C42956LoQ A01(String str) {
        String A0x;
        String A0x2;
        String A0x3;
        String A0x4;
        String A0x5;
        String A0x6;
        if (str == null || (A0x = KDC.A0x(C59412zN.A04(), 1225828703305990855L)) == null || (A0x2 = KDC.A0x(C59412zN.A04(), 1225828703305925318L)) == null || (A0x3 = KDC.A0x(C59412zN.A04(), 1225828703306121929L)) == null || (A0x4 = KDC.A0x(C59412zN.A04(), 1225828703306056392L)) == null || (A0x5 = KDC.A0x(C59412zN.A04(), 1225828703311037184L)) == null || (A0x6 = KDC.A0x(C59412zN.A04(), 1225828703310971647L)) == null) {
            return null;
        }
        C42956LoQ c42956LoQ = new C42956LoQ();
        c42956LoQ.A06 = str;
        c42956LoQ.A01 = A0x;
        c42956LoQ.A00 = A0x2;
        c42956LoQ.A03 = A0x3;
        c42956LoQ.A02 = A0x4;
        c42956LoQ.A05 = A0x5;
        c42956LoQ.A04 = A0x6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42956LoQ;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42956LoQ) {
                C42956LoQ c42956LoQ = (C42956LoQ) obj;
                if (!C65054Vlt.areEqual(this.A06, c42956LoQ.A06) || !C65054Vlt.areEqual(this.A01, c42956LoQ.A01) || !C65054Vlt.areEqual(this.A00, c42956LoQ.A00) || !C65054Vlt.areEqual(this.A03, c42956LoQ.A03) || !C65054Vlt.areEqual(this.A02, c42956LoQ.A02) || !C65054Vlt.areEqual(this.A05, c42956LoQ.A05) || !C65054Vlt.areEqual(this.A04, c42956LoQ.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A06)))))));
    }
}
