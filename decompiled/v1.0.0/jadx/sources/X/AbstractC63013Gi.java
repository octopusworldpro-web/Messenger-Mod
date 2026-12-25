package X;

import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.3Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63013Gi implements C4JJ {
    public C37171vq A00;
    public final String A01;

    public AbstractC63013Gi(String str) {
        this.A01 = str;
    }

    @Override // X.C4JJ
    public String B7Y() {
        if (!(this instanceof C37291w7)) {
            return this instanceof C37241w0 ? "satellite_connectivity" : this.A01;
        }
        C37291w7 c37291w7 = (C37291w7) this;
        return c37291w7.A0J.A0B(c37291w7.A09);
    }

    @Override // X.C4JJ
    public boolean ER1() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.C4JJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        C2JI c2ji;
        Observer observer;
        boolean z;
        if (!(this instanceof C37291w7)) {
            if (this instanceof C37301w8) {
                C37301w8 c37301w8 = (C37301w8) this;
                AbstractC61783Aq.A0E();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340503534246265L)) {
                    return;
                }
                C44402Pg c44402Pg = (C44402Pg) AbstractC213519w.A0o(c37301w8.A09);
                AbstractC213719y.A0U(c44402Pg.A03).Gkh(c44402Pg.A09, C44402Pg.A00(c44402Pg));
                Object DrS = c44402Pg.A07.DrS();
                C65054Vlt.A0r(DrS);
                ((C44462Pm) DrS).A00();
                C3F6 c3f6 = c37301w8.A01;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c37301w8.A01 = null;
                return;
            }
            if (this instanceof C37611wf) {
                C37611wf c37611wf = (C37611wf) this;
                AbstractC213619x.A1O(c37611wf.A01);
                FbUserSession fbUserSession = c37611wf.A00;
                if (C42922Iu.A00()) {
                    J2n j2n = (J2n) AbstractC21971Cx.A05(fbUserSession, 115941);
                    j2n.A0F = null;
                    IV4 iv4 = (IV4) AbstractC213519w.A0l(j2n.A05);
                    iv4.A01 = null;
                    if (iv4.A01 != null) {
                        C37122Iv9 c37122Iv9 = iv4.A01;
                        c37122Iv9.A00.A03(iv4.A02, false);
                        return;
                    }
                    return;
                }
                return;
            }
            if (this instanceof C37251w2) {
                C37251w2 c37251w2 = (C37251w2) this;
                if (c37251w2.A01) {
                    ((C30461h9) AbstractC213519w.A0l(c37251w2.A05)).A0A(c37251w2.A08);
                    c37251w2.A01 = false;
                    return;
                }
                return;
            }
            if (this instanceof C37261w3) {
                C37261w3 c37261w3 = (C37261w3) this;
                C26o c26o = c37261w3.A00;
                if (c26o != null) {
                    c26o.A06(c37261w3.A03);
                }
                c37261w3.A00 = null;
                return;
            }
            if (this instanceof C37281w6) {
                C37281w6 c37281w6 = (C37281w6) this;
                C0T4 c0t4 = c37281w6.A06;
                C2QF c2qf = (C2QF) AbstractC213519w.A0o(c0t4);
                ((C2JK) AbstractC213519w.A0l(c2qf.A08)).A01(c2qf.A0A);
                C8EU c8eu = c2qf.A00;
                if (c8eu != null) {
                    c8eu.GkP();
                }
                c2ji = ((C2QF) AbstractC213519w.A0o(c0t4)).A02;
                observer = c37281w6.A01;
            } else {
                if (this instanceof C37241w0) {
                    C37241w0 c37241w0 = (C37241w0) this;
                    C2QX c2qx = (C2QX) AbstractC213519w.A0l(c37241w0.A03);
                    C37601we c37601we = c37241w0.A05;
                    C65054Vlt.A17(c37601we, 0);
                    CopyOnWriteArrayList copyOnWriteArrayList = c2qx.A05;
                    if (copyOnWriteArrayList.remove(c37601we)) {
                        copyOnWriteArrayList.size();
                        return;
                    }
                    return;
                }
                if (!(this instanceof C37271w4)) {
                    return;
                }
                C37271w4 c37271w4 = (C37271w4) this;
                C3F6 c3f62 = c37271w4.A01;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c37271w4.A01 = null;
                C0T4 c0t42 = c37271w4.A07;
                C2Q9 c2q9 = (C2Q9) AbstractC213519w.A0o(c0t42);
                ((C2JK) AbstractC213519w.A0l(c2q9.A05)).A01(c2q9.A08);
                c2ji = ((C2Q9) AbstractC213519w.A0o(c0t42)).A00;
                observer = c37271w4.A02;
            }
            c2ji.removeObserver(observer);
            return;
        }
        C37291w7 c37291w7 = (C37291w7) this;
        if (((C5rI) c37291w7.A0O.getValue()).A00 == null) {
            EnumC37571wa enumC37571wa = c37291w7.A04;
            EnumC37571wa enumC37571wa2 = EnumC37571wa.A04;
            if ((enumC37571wa != enumC37571wa2 || c37291w7.A01 == null || !C37291w7.A03(c37291w7)) && (c37291w7.A02 != enumC37571wa2 || !C37291w7.A03(c37291w7))) {
                z = false;
                C37591wc c37591wc = c37291w7.A0J;
                FbUserSession fbUserSession2 = c37291w7.A09;
                c37591wc.A0C(fbUserSession2);
                if (z) {
                    ((C31231ih) AbstractC213519w.A0l(c37291w7.A0A)).A06(fbUserSession2, c37291w7.A0K.name(), "background", c37591wc.A09(fbUserSession2).name(), c37591wc.A08(fbUserSession2).name(), c37291w7.A04.name(), "none", -1);
                    return;
                }
                return;
            }
        }
        FbUserSession fbUserSession3 = c37291w7.A09;
        C37591wc c37591wc2 = c37291w7.A0J;
        C37291w7.A01(fbUserSession3, c37291w7, c37591wc2.A08(fbUserSession3), c37591wc2.A09(fbUserSession3), "background", c37291w7.A04.name());
        z = true;
        C37591wc c37591wc3 = c37291w7.A0J;
        FbUserSession fbUserSession22 = c37291w7.A09;
        c37591wc3.A0C(fbUserSession22);
        if (z) {
        }
    }

    @Override // X.C4JJ
    public void onResume() {
    }
}
