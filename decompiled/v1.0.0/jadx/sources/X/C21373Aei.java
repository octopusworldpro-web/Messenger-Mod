package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Aei, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21373Aei {
    public C56172tP A00;
    public InterfaceC57865Sfj A01;
    public InterfaceC57865Sfj A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final AbstractC146867Xu A08;
    public final SYW A09;
    public final java.util.Set A0A;

    public C21373Aei(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A0A = new CopyOnWriteArraySet();
        this.A08 = new C21889AsL(this, 9);
        this.A09 = new C51870Pn8(this, 6);
    }

    private final void A00() {
        java.util.Set set = this.A0A;
        if (set.isEmpty() && this.A03) {
            Object DrS = this.A06.DrS();
            C65054Vlt.A0r(DrS);
            ((C8GP) DrS).G6U(this.A08);
            Object DrS2 = this.A05.DrS();
            C65054Vlt.A0r(DrS2);
            ((InterfaceC57863Sfh) DrS2).G5q(this.A09);
            this.A03 = false;
            return;
        }
        if (set.isEmpty() || this.A03) {
            return;
        }
        Object DrS3 = this.A06.DrS();
        C65054Vlt.A0r(DrS3);
        ((C8GP) DrS3).A9t(this.A08);
        Object DrS4 = this.A05.DrS();
        C65054Vlt.A0r(DrS4);
        ((InterfaceC57863Sfh) DrS4).A8a(this.A09);
        this.A03 = true;
        A01(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C21373Aei c21373Aei) {
        C203119z9 c203119z9;
        C399922z c399922z;
        C399922z c399922z2;
        FbUserSession fbUserSession = c21373Aei.A04;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65896);
        C13Y c13y = c21373Aei.A06;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ThreadSummary DgP = ((C8GP) DrS).DgP();
        C13Y c13y2 = c21373Aei.A05;
        Object DrS2 = c13y2.DrS();
        C65054Vlt.A0r(DrS2);
        ImmutableList BMJ = ((InterfaceC57552SaS) DrS2).BMJ();
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C51810Pm7(DgP, c21373Aei, 17));
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        if (((C8GP) DrS3).EQq() || DgP == null) {
            c203119z9 = null;
            if (!BMJ.isEmpty() || ((Boolean) A00.getValue()).booleanValue()) {
                ImmutableList.Builder builder = new ImmutableList.Builder();
                if (BMJ.size() == 1) {
                    E e = BMJ.get(0);
                    C65054Vlt.A0r(e);
                    String str = ((C21424Afh) e).A09;
                    if (str != null && str.length() != 0) {
                        builder.add((Object) str);
                    }
                } else {
                    AbstractC27097DkO it = BMJ.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        String str2 = ((C21424Afh) it.next()).A08;
                        if (str2 != null && str2.length() != 0) {
                            builder.add((Object) str2);
                        }
                    }
                }
                ImmutableList build = builder.build();
                C65054Vlt.A0r(build);
                if (!build.isEmpty() || ((Boolean) A00.getValue()).booleanValue()) {
                    A01.DrS();
                    c203119z9 = DgP != null ? new C203119z9(null, build, DgP.A1o, -1L) : new C203119z9(null, build, null, -1L);
                }
            }
        } else {
            c203119z9 = ((C9z8) A01.A00.DrS()).A02(DgP);
        }
        boolean z = !C65054Vlt.areEqual(c203119z9, c21373Aei.A00);
        c21373Aei.A00 = c203119z9;
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17207);
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        ThreadSummary DgP2 = ((C8GP) DrS4).DgP();
        Object DrS5 = c13y2.DrS();
        C65054Vlt.A0r(DrS5);
        ImmutableList BMJ2 = ((InterfaceC57552SaS) DrS5).BMJ();
        Object DrS6 = c13y.DrS();
        C65054Vlt.A0r(DrS6);
        if (!((C8GP) DrS6).EQq() && DgP2 != null) {
            AbstractC21971Cx.A06(fbUserSession, 17636);
            C13Y c13y3 = A012.A00;
            c399922z = C399222r.A05(DgP2, (C399222r) c13y3.DrS(), null, "unknown", 0, false, false, true, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342560823586591L));
            c399922z2 = C399222r.A05(DgP2, (C399222r) c13y3.DrS(), null, "unknown", 0, false, false, false, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342560823586591L));
        } else if (BMJ2.isEmpty()) {
            c399922z = null;
            c399922z2 = null;
        } else {
            ImmutableList.Builder builder2 = new ImmutableList.Builder();
            AbstractC27097DkO it2 = BMJ2.iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                builder2.add((Object) new UserKey(EnumC21661Bf.FACEBOOK, ((C21424Afh) it2.next()).A03.A03));
            }
            C13Y c13y4 = A012.A00;
            C399222r c399222r = (C399222r) c13y4.DrS();
            ImmutableList build2 = builder2.build();
            C65054Vlt.A0r(build2);
            c399922z = c399222r.A0W(build2, true);
            C399222r c399222r2 = (C399222r) c13y4.DrS();
            ImmutableList build3 = builder2.build();
            C65054Vlt.A0r(build3);
            c399922z2 = c399222r2.A0W(build3, false);
        }
        boolean z2 = (C65054Vlt.areEqual(c21373Aei.A01, c399922z) && C65054Vlt.areEqual(c21373Aei.A02, c399922z2)) ? false : true;
        c21373Aei.A01 = c399922z;
        c21373Aei.A02 = c399922z2;
        if (z || z2) {
            Iterator it3 = c21373Aei.A0A.iterator();
            while (it3.hasNext()) {
                ((SVN) it3.next()).FkS();
            }
        }
    }

    public void A02(SVN svn) {
        C65054Vlt.A17(svn, 0);
        this.A0A.add(svn);
        A00();
    }

    public void A03(SVN svn) {
        C65054Vlt.A17(svn, 0);
        this.A0A.remove(svn);
        A00();
    }

    public boolean A04() {
        C13Y c13y = this.A06;
        ThreadSummary DgP = AbstractC166118Or.A0U(c13y).DgP();
        return DgP != null ? DgP.A25 : (((AnonymousClass222) AbstractC213519w.A0l(this.A07)).A03 || ((InterfaceC57552SaS) AbstractC213519w.A0l(this.A05)).BMJ().size() != 1 || AbstractC166118Or.A0U(c13y).Cu8() == 0 || AbstractC166118Or.A0U(c13y).EQY()) ? false : true;
    }
}
