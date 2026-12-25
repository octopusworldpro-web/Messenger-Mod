package X;

import android.content.Context;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y5d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70198Y5d implements C13X, InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C70198Y5d(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(687);
                Context context = (Context) this.A00;
                AbstractC57802wV.A07(abstractC62513Dn);
                try {
                    C70137Y2r c70137Y2r = new C70137Y2r();
                    c70137Y2r.A06 = (C68628XUm) C57822wX.A01(197230);
                    c70137Y2r.A0A = C57742wP.A02(18192);
                    c70137Y2r.A00 = context;
                    String A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(context);
                    A00.getClass();
                    C1CQ A0T = AbstractC65051Vlp.A0T();
                    C70138Y2s c70138Y2s = (C70138Y2s) AbstractC57802wV.A03(context, 197229);
                    C59342zF A0C = KD9.A0C(context, 197205);
                    Executor A12 = KDC.A12();
                    InterfaceC12850nX A0N = AbstractC213719y.A0N();
                    c70137Y2r.A0B = A00;
                    c70137Y2r.A02 = A0T;
                    c70137Y2r.A07 = c70138Y2s;
                    c70137Y2r.A09 = A0C;
                    c70137Y2r.A0C = A12;
                    c70137Y2r.A01 = A0N;
                    C68450XKu c68450XKu = (C68450XKu) C5NA.A0p(context, 1, 197218);
                    Wk4 wk4 = Wk4.A06;
                    c70137Y2r.A04 = c68450XKu.A01(wk4);
                    c70137Y2r.A03 = (InterfaceC71143YdS) ((AbstractC68363XGc) C68450XKu.A00((C68450XKu) C5NA.A0p(context, 1, 197218), wk4)).A01.DrS();
                    c70137Y2r.A08 = AbstractC166118Or.A0L();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c70137Y2r;
                } finally {
                    AbstractC57802wV.A06();
                }
            default:
                Context context2 = (Context) this.A00;
                C70133Y2n c70133Y2n = new C70133Y2n();
                c70133Y2n.A00 = ((C68450XKu) AbstractC213819z.A0S(context2, 197218)).A01(Wk4.A06);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70133Y2n;
        }
    }
}
