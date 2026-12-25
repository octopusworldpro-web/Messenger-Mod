package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.M5w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43573M5w implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C43573M5w(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static String A00(C140236zg c140236zg) {
        InterfaceC45067Mm8 interfaceC45067Mm8 = c140236zg.A07;
        C65054Vlt.A16(interfaceC45067Mm8);
        InterfaceC45066Mm7 CQP = interfaceC45067Mm8.CQP();
        C65054Vlt.A16(CQP);
        return CQP.getId();
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C140236zg c140236zg;
        C25611Wa A0H;
        LithoView lithoView;
        FbUserSession fbUserSession;
        InterfaceC44902MjT CWe;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                c140236zg = ((C156357r9) this.A00).A05;
                C3I9 c3i9 = (C3I9) interfaceC38707Jnt.DGc();
                KYR kyr = c3i9 != null ? (KYR) c3i9.A0J(KYR.class, 797947075) : null;
                if (c140236zg.A04 == null) {
                    return;
                }
                if (kyr != null) {
                    c140236zg.A06 = kyr;
                    AnonymousClass701 anonymousClass701 = (AnonymousClass701) c140236zg.A0I.DrS();
                    InterfaceC164088Gc interfaceC164088Gc = c140236zg.A06;
                    if (interfaceC164088Gc == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    anonymousClass701.A02(interfaceC164088Gc);
                }
                if (c140236zg.A01 == null) {
                    return;
                }
                LithoView lithoView2 = c140236zg.A04;
                C65054Vlt.A16(lithoView2);
                A0H = AbstractC23095Bad.A0H(C4NB.A07(lithoView2));
                lithoView = c140236zg.A04;
                C65054Vlt.A16(lithoView);
                fbUserSession = c140236zg.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                c140236zg = ((C156357r9) this.A00).A05;
                InterfaceC44903MjU interfaceC44903MjU = (InterfaceC44903MjU) interfaceC38707Jnt.DGc();
                InterfaceC45067Mm8 AQL = (interfaceC44903MjU == null || (CWe = interfaceC44903MjU.CWe()) == null) ? null : CWe.AQL();
                if (AQL != null) {
                    c140236zg.A07 = AQL;
                    if (c140236zg.A01 != null) {
                        AnonymousClass701 anonymousClass7012 = (AnonymousClass701) c140236zg.A0I.DrS();
                        FbUserSession fbUserSession2 = c140236zg.A01;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Context context = c140236zg.A0E;
                        InterfaceC45067Mm8 interfaceC45067Mm8 = c140236zg.A07;
                        if (interfaceC45067Mm8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        anonymousClass7012.A01(context, fbUserSession2, interfaceC45067Mm8);
                    }
                    C140266zj c140266zj = c140236zg.A0X;
                    c140266zj.GPH(c140236zg.A07);
                    InterfaceC45067Mm8 interfaceC45067Mm82 = c140236zg.A07;
                    C65054Vlt.A16(interfaceC45067Mm82);
                    if (interfaceC45067Mm82.CQP() != null) {
                        ((AbstractC39858KFy) c140266zj).A03 = A00(c140236zg);
                        ((AbstractC39858KFy) c140236zg.A0Y).A03 = A00(c140236zg);
                        ((AbstractC39858KFy) c140236zg.A0Z).A03 = A00(c140236zg);
                        c140236zg.A0i.A02 = A00(c140236zg);
                        c140236zg.A0h.A02 = A00(c140236zg);
                    }
                }
                LithoView lithoView3 = c140236zg.A04;
                if (lithoView3 == null || c140236zg.A01 == null) {
                    return;
                }
                C65054Vlt.A16(lithoView3);
                A0H = AbstractC23095Bad.A0H(C4NB.A07(lithoView3));
                lithoView = c140236zg.A04;
                C65054Vlt.A16(lithoView);
                fbUserSession = c140236zg.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                break;
            default:
                C43027Lqe c43027Lqe = (C43027Lqe) AbstractC213519w.A0l(((NewFriendBumpPQResortAppJob) this.A00).A00);
                C21391Aa c21391Aa = C43027Lqe.A09;
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c43027Lqe.A04).edit();
                edit.Fz9(C43027Lqe.A07, AbstractC213819z.A07(c43027Lqe.A03));
                edit.commit();
                return;
        }
        lithoView.A13(C140236zg.A01(fbUserSession, A0H, c140236zg));
    }
}
