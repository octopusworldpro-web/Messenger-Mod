package X;

import android.content.Context;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uw1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63209Uw1 implements InterfaceC88954cR {
    public static final C63209Uw1 A00 = new C63209Uw1();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C58758Sv6 c58758Sv6 = new C58758Sv6(context);
        PointF pointF = new PointF(0.5f, 0.5f);
        C61089Txi c61089Txi = new C61089Txi();
        c61089Txi.A01 = pointF;
        c61089Txi.A00 = 0.5f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58758Sv6.A02 = c61089Txi;
        c58758Sv6.A04 = AnonymousClass001.A11();
        c58758Sv6.A01 = (int) (30.0f * 1.7777778f);
        C1IL c1il = new C1IL(0, 30);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            C1IL c1il2 = new C1IL(0, c58758Sv6.A01);
            ArrayList A0w = AbstractC213719y.A0w(c1il2);
            Iterator it2 = c1il2.iterator();
            while (it2.hasNext()) {
                AbstractC213619x.A1Q(Integer.valueOf(A05), Integer.valueOf(C5N9.A05(it2)), A0w);
            }
            AbstractC65058Vlx.A1b(A0w, A11);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it3);
            PointF pointF2 = new PointF((AbstractC45134MnD.A04(A1B) + 1) / 32.0f, (AbstractC45134MnD.A03(A1B) + 1) / (c58758Sv6.A01 + 2));
            int A06 = C1I2.A01.A06(0, 100);
            C61090Txj c61090Txj = new C61090Txj();
            c61090Txj.A01 = pointF2;
            c61090Txj.A00 = A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(c61090Txj);
        }
        c58758Sv6.A03 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58758Sv6;
    }
}
