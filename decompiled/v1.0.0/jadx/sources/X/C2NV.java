package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2NV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NV {
    public Boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public C2NV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = new C57742wP(17361);
        this.A02 = new C57742wP(49608);
    }

    public final void A00() {
        if (this.A00 == null) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            C6Rw c6Rw = (C6Rw) DrS;
            C21401Ab A01 = C6Rw.A01(c6Rw, C2HC.A06);
            this.A00 = Boolean.valueOf(A01 == null ? false : C6Rw.A00(c6Rw).BJQ(A01, false));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0048, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJY(r3, 72342500694044288L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01() {
        long A05;
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C2HH.A00((C2HH) DrS).A0J();
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        if (!((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72342500693585530L)) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C2HH.A00((C2HH) DrS2).A0J();
        }
        A00();
        if (AbstractC213719y.A1X(this.A00, true)) {
            C13Y c13y2 = this.A02;
            C6Rw c6Rw = (C6Rw) AbstractC213519w.A0l(c13y2);
            C21401Ab A01 = C6Rw.A01(c6Rw, C2HC.A06);
            if (A01 != null && C6Rw.A00(c6Rw).BJQ(A01, false)) {
                EnumC60826TtM A02 = ((C6Rw) AbstractC213519w.A0l(c13y2)).A02();
                if (A02 == null) {
                    A02 = EnumC60826TtM.A02;
                }
                EnumC60826TtM enumC60826TtM = EnumC60826TtM.A03;
                C2HH c2hh = (C2HH) AbstractC213519w.A0l(c13y);
                if (A02 == enumC60826TtM) {
                    C2HH.A00(c2hh).A0J();
                    A05 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72623975670810549L);
                } else {
                    A05 = c2hh.A05();
                }
                if (A05 > 0) {
                    if ((C6Rw.A01((C6Rw) AbstractC213519w.A0l(c13y2), C2HC.A05) == null ? 0 : C6Rw.A00(r2).CF4(r1, 0)) >= A05) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
