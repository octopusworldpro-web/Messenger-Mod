package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rx2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56550Rx2 implements InterfaceC88954cR {
    public static final C56550Rx2 A00 = new C56550Rx2();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        Q1G q1g = new Q1G(context);
        C130316hX c130316hX = new C130316hX(new C55672RhV(q1g));
        c130316hX.A02 = InterfaceC51212jp.A05;
        q1g.A02 = c130316hX;
        RXP rxp = c130316hX.A04;
        q1g.A01 = rxp;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0H = c130316hX;
        A0H.A0c = true;
        q1g.A00 = AbstractC23093Bab.A0G(A0H);
        rxp.A05 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q1g;
    }
}
