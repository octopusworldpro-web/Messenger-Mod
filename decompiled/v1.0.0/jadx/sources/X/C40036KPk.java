package X;

import android.content.Context;
import android.view.ViewOutlineProvider;
import android.view.animation.Interpolator;
import com.facebook.fds.text.FDSText;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KPk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40036KPk extends AbstractC41183Kov {
    public List A00;
    public List A01;
    public java.util.Set A02;
    public Function0 A03;

    public static final C43342Ky A06(C4PP c4pp, C2KW c2kw, String str, Function0 function0, float f) {
        C23J c23j = C1Yw.A02;
        C1Yw A0G = KDA.A0G(c23j, c4pp.A03(EnumC41829L6j.A0N));
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0z;
        C1Yw A0V = AbstractC43162Ke.A0V(A0G, KDD.A0W(c4pp, enumC41830L6k));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        L4W l4w = L4W.A0H;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C42860LmE c42860LmE = new C42860LmE(null, null, null, null, null, null, 1, 1048511, 0L, false, false);
        C85554Pc c85554Pc = C4PX.A00;
        A11.add(new FDSText(enumC38281y3, (C4PX) C4PX.A03(c85554Pc, AbstractC166108Oq.A0i(), null).A0I(), l4w, null, c42860LmE, str));
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A5p;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A2G;
        L4I l4i = L4I.A07;
        KDL A0H = KDN.A0A(c85554Pc, KDD.A0W(c4pp, enumC41830L6k)).A0H(null, C23K.A0D(c23j, f));
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC52852mj enumC52852mj = EnumC52852mj.A03;
        C65054Vlt.A13(c25611Wa);
        A11.add(new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y32, (C4PX) ((KDN) A0H.A0H(null, AbstractC90324f0.A00(c25611Wa, c23j, enumC52852mj, "fds_context_menu_expandable_chevron"))), l4i, false));
        C2LR c2lr = new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
        C1Yw A0V2 = AbstractC43162Ke.A0V(c23j, KDD.A0W(c4pp, EnumC41830L6k.A1S));
        C2LQ c2lq2 = C2LQ.A0C;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(M5X.A01(new C42943LoD(str, new VRD(function0, 18)), c2lr, c2kw, AbstractC23093Bab.A02(c4pp.A08(C4PL.A0b))));
        return new C43342Ky(A0V2, null, null, null, c2lq2, null, null, null, A112, false);
    }

    public static final List A07(Context context, List list, Function0 function0) {
        if (!AbstractC89524dT.A00(context)) {
            return list;
        }
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C42619Lgn) it.next()).A00 != null) {
                    z = true;
                    break;
                }
            }
        }
        return AbstractC65056Vlv.A10(new C42619Lgn(z ? EnumC95435gdG.A76 : null, context.getString(2132020722), function0), list);
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C4PP A00 = c41955LHl.A00();
        int i = 0;
        c2kw.A0B(388223146, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A13(this, 53), C1SD.A00);
            c2kw.A0B(388223147, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A13(this, 54));
            c2kw.A08();
            c2kw.A0B(388223148, 0);
            C4PL c4pl = C4PL.A0a;
            C25611Wa c25611Wa = c2kw.A0E;
            int A003 = KDA.A00(c4pl, c25611Wa, c2kw);
            c2kw.A08();
            c2kw.A0B(388223149, 0);
            int A03 = KDC.A03(EnumC38281y3.A0M, c25611Wa, c2kw);
            c2kw.A0B(388223150, 0);
            C45373MrI A0A = C4PN.A0A(c41955LHl, L4S.A02, c2kw);
            c2kw.A08();
            c2kw.A0B(388223151, 0);
            int A032 = KDC.A03((EnumC38281y3) A0A.A01, c25611Wa, c2kw);
            c2kw.A0B(388223152, 0);
            ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C2KY.A00(c2kw, new YYT(this, A003, 13), new Object[]{Integer.valueOf(A003)});
            c2kw.A08();
            c2kw.A0B(388223153, 0);
            long A07 = C4PN.A07(c41955LHl, EnumC41830L6k.A1S, c2kw);
            c2kw.A08();
            float A08 = A00.A08(c4pl);
            c2kw.A0B(388223154, 0);
            int i2 = 0;
            int i3 = 0;
            if (!AbstractC23097Baf.A1Z(c2kw, new C39790KDd(c2kw, 3), new Object[0])) {
                i2 = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
                i = 200;
                i3 = 100;
            }
            Interpolator interpolator = EnumC132806mA.A04.value;
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52902mo c52902mo = new C52902mo(interpolator, i2);
            C52902mo c52902mo2 = new C52902mo(EnumC132806mA.A05.value, i);
            C52902mo c52902mo3 = new C52902mo(EnumC132806mA.A06.value, i3);
            C52902mo c52902mo4 = new C52902mo(EnumC132806mA.A07.value, i3);
            C52902mo c52902mo5 = new C52902mo(EnumC132806mA.A08.value, i2);
            C52902mo c52902mo6 = new C52902mo(EnumC132806mA.A0C.value, i);
            EnumC52852mj enumC52852mj2 = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj2, "fds_context_menu_expandable_container");
            A05.A04(AbstractC47012bX.A01);
            if (AbstractC166128Os.A1S(A0K)) {
                c52902mo2 = c52902mo;
            }
            A05.A02 = c52902mo2;
            C52862mk A052 = C1XH.A05(enumC52852mj2, "fds_context_menu_expandable_primary");
            C4JP c4jp = AbstractC47012bX.A00;
            float A02 = AbstractC23096Bae.A02(A052, c4jp);
            A052.A02 = c52902mo3;
            A052.A02(A02);
            A052.A02 = c52902mo4;
            C52862mk A053 = C1XH.A05(enumC52852mj2, "fds_context_menu_expandable_secondary");
            A053.A04(c4jp);
            A053.A01(A02);
            A053.A02 = c52902mo3;
            A053.A02(A02);
            A053.A02 = c52902mo4;
            C52862mk A054 = C1XH.A05(enumC52852mj2, "fds_context_menu_expandable_chevron");
            A054.A04(AbstractC47012bX.A02);
            if (AbstractC166128Os.A1S(A0K)) {
                c52902mo6 = c52902mo5;
            }
            A054.A02 = c52902mo6;
            c2kw.A0B(388223155, 0);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-849984283, 0);
            AbstractC52912mp.A00(c2kw, A052);
            c2kw.A08();
            c2kw.A0B(-849984282, 0);
            AbstractC52912mp.A00(c2kw, A053);
            c2kw.A08();
            c2kw.A0B(-849984281, 0);
            AbstractC52912mp.A00(c2kw, A054);
            c2kw.A08();
            Context context = c25611Wa.A0B;
            List list = this.A00;
            Function0 function0 = this.A03;
            List A072 = A07(context, list, function0);
            List list2 = this.A01;
            List A073 = A07(context, list2, function0);
            C64184VUj c64184VUj = new C64184VUj(0, A002, this, A0K);
            C57990Shm c57990Shm = new C57990Shm(c64184VUj, 16);
            C57990Shm c57990Shm2 = new C57990Shm(c64184VUj, 15);
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
            }
            C23J c23j = C1Yw.A02;
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, AbstractC42994Lp4.A01(L4M.A04, c25611Wa, C23K.A05(viewOutlineProvider, C23K.A0d(AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(AbstractC23097Baf.A0j(A0A.A00), Integer.valueOf(A032)), AbstractC166128Os.A0P(A003)), C23K.A0G(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0G(KDB.A0U(AbstractC43162Ke.A0D(c23j, KD9.A03(LLS.A00(c25611Wa, 4))), LLS.A00(c25611Wa, 8)), A07), null, AbstractC166108Oq.A0i(), null, null), A03)), A1N)), A08), "fds_context_menu_expandable_container");
            C2LQ c2lq = C2LQ.A0C;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (AbstractC166128Os.A1S(A0K)) {
                C1Yw A012 = AbstractC90324f0.A01(c25611Wa, c23j, "fds_context_menu_expandable_secondary");
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                String A0H = C2a9.A0H(c2kw, 2132023822);
                A073.size();
                A0Q2.A00(A06(A00, c2kw, A0H, c57990Shm2, 180.0f));
                int i4 = 0;
                for (Object obj : A073) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C42619Lgn c42619Lgn = (C42619Lgn) obj;
                    A0Q2.A00(new KPl(c42619Lgn, i5, A073.size() + 1, this.A02.contains(c42619Lgn)));
                    i4 = i5;
                }
                str = null;
                A0Q.A00(new C43342Ky(A012, null, null, null, c2lq, null, null, null, A0Q2.A00, false));
                return new C43342Ky(A01, null, null, null, c2lq, null, null, str, A0Q.A00, false);
            }
            String A0H2 = C2a9.A0H(c2kw, 2132023821);
            A072.size();
            A072.size();
            C43342Ky A06 = A06(A00, c2kw, A0H2, c57990Shm, A02);
            C1Yw A013 = AbstractC90324f0.A01(c25611Wa, c23j, "fds_context_menu_expandable_primary");
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            int i6 = 0;
            for (Object obj2 : A072) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C42619Lgn c42619Lgn2 = (C42619Lgn) obj2;
                A0Q3.A00(new KPl(c42619Lgn2, i6, A072.size() + 1, this.A02.contains(c42619Lgn2)));
                i6 = i7;
            }
            str = null;
            A0Q.A00(new C43342Ky(A013, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A06, A0Q3), false));
            return new C43342Ky(A01, null, null, null, c2lq, null, null, str, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
