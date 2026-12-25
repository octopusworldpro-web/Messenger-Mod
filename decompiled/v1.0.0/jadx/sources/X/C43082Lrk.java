package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Lrk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43082Lrk {
    public final C13Y A02 = C57742wP.A02(17272);
    public final C13Y A00 = C57762wR.A00(17271);
    public final C13Y A01 = C57762wR.A00(17275);

    private final void A00() {
        AbstractC213619x.A1O(this.A02);
    }

    public static boolean A01(C43082Lrk c43082Lrk) {
        c43082Lrk.A00();
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341122010980283L);
    }

    public final void A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (A01(this)) {
            ((C409227u) AbstractC213519w.A0l(this.A01)).A0B();
        }
    }

    public final void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (A01(this)) {
            ((C409227u) AbstractC213519w.A0l(this.A01)).A0B();
        } else {
            ((C408627n) AbstractC213519w.A0l(this.A00)).A08();
        }
    }

    public final void A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A01(this)) {
            ((C409227u) AbstractC213519w.A0l(this.A01)).A0C();
            return;
        }
        C408627n c408627n = (C408627n) AbstractC213519w.A0l(this.A00);
        AbstractC213719y.A15(C408627n.A00(c408627n), AbstractC213619x.A0D(c408627n), C408627n.A04);
        InterfaceC64555Vdf A0D = AbstractC213619x.A0D(c408627n);
        C21401Ab c21401Ab = C408627n.A07;
        AbstractC213619x.A1L(A0D, c21401Ab, C408627n.A01(c408627n).CF4(c21401Ab, 0));
    }

    public final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (A01(this)) {
            ((C409227u) AbstractC213519w.A0l(this.A01)).A0F(fbUserSession);
        } else {
            ((C408627n) AbstractC213519w.A0l(this.A00)).A08();
        }
    }

    public final void A06(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (A01(this)) {
            ((C409227u) AbstractC213519w.A0l(this.A01)).A0F(fbUserSession);
            return;
        }
        A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341122010652602L)) {
            A00();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341122011242429L)) {
                ((C408627n) AbstractC213519w.A0l(this.A00)).A08();
            }
        }
    }
}
