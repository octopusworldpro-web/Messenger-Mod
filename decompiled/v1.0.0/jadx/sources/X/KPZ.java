package X;

import android.content.Context;
import android.view.ViewOutlineProvider;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KPZ extends AbstractC41183Kov {
    public final List A00;
    public final java.util.Set A01;
    public final Function0 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KPZ(List list, Function0 function0) {
        super("FDSContextMenu");
        C92365fav c92365fav = C92365fav.A00;
        this.A00 = list;
        this.A02 = function0;
        this.A01 = c92365fav;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        List list;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C4PP A00 = c41955LHl.A00();
        c2kw.A0B(304292862, 0);
        try {
            C4PL c4pl = C4PL.A0a;
            C25611Wa c25611Wa = c2kw.A0E;
            int A002 = KDA.A00(c4pl, c25611Wa, c2kw);
            c2kw.A08();
            c2kw.A0B(304292863, 0);
            int A03 = KDC.A03(EnumC38281y3.A0O, c25611Wa, c2kw);
            c2kw.A0B(304292864, 0);
            C45373MrI A0A = C4PN.A0A(c41955LHl, L4S.A02, c2kw);
            c2kw.A08();
            c2kw.A0B(304292865, 0);
            int A032 = KDC.A03((EnumC38281y3) A0A.A01, c25611Wa, c2kw);
            c2kw.A0B(304292866, 0);
            ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C2KY.A00(c2kw, new YYT(this, A002, 12), new Object[]{Integer.valueOf(A002)});
            c2kw.A08();
            c2kw.A0B(304292867, 0);
            List list2 = this.A00;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 3), new Object[]{list2});
            c2kw.A0B(304292868, 0);
            long A07 = C4PN.A07(c41955LHl, EnumC41830L6k.A1S, c2kw);
            c2kw.A08();
            float A08 = A00.A08(c4pl);
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            Context context = c25611Wa.A0B;
            Function0 function0 = this.A02;
            if (AbstractC89524dT.A00(context)) {
                boolean z = false;
                if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                    Iterator it2 = A17.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (((C42619Lgn) it2.next()).A00 != null) {
                            z = true;
                            break;
                        }
                    }
                }
                list = AbstractC65056Vlv.A10(new C42619Lgn(z ? EnumC95435gdG.A76 : null, context.getString(2132020722), function0), A17);
            } else {
                list = A17;
            }
            if (list.isEmpty()) {
                return null;
            }
            if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                Iterator it3 = A17.iterator();
                while (it3.hasNext()) {
                    it3.next();
                }
            }
            C1Yw A01 = AbstractC90324f0.A01(c25611Wa, AbstractC42994Lp4.A01(L4M.A04, c25611Wa, C23K.A05(viewOutlineProvider, C23K.A0d(AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(AbstractC23097Baf.A0j(A0A.A00), Integer.valueOf(A032)), AbstractC166128Os.A0P(A002)), C23K.A0G(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0G(KDB.A0U(AbstractC43162Ke.A0D(C1Yw.A02, KD9.A03(LLS.A00(c25611Wa, 4))), LLS.A00(c25611Wa, 8)), A07), null, AbstractC166108Oq.A0i(), null, null), A03)), A1N)), A08), "fds_context_menu_transition_key");
            C2LQ c2lq = C2LQ.A0C;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C42619Lgn c42619Lgn = (C42619Lgn) obj;
                A0Q.A00(new KPl(c42619Lgn, i, list.size(), this.A01.contains(c42619Lgn)));
                i = i2;
            }
            return new C43342Ky(A01, null, null, null, c2lq, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
