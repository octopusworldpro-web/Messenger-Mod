package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28004EAh extends M0B {
    public Context A00;
    public C3F1 A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Context context = this.A00;
        C3F1 c3f1 = this.A01;
        boolean A1V = AbstractC213719y.A1V(context, c3f1);
        E0Z e0z = new E0Z();
        e0z.A00 = context;
        e0z.A01 = c3f1;
        FLX flx = new FLX();
        flx.A00 = null;
        flx.A01 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(flx);
        e0z.A05 = A0w;
        e0z.A07 = AbstractC27617Dvx.A0v(A0w);
        C38081xf A01 = C20H.A01(A1V ? 1 : 0, A1V ? 1 : 0);
        e0z.A04 = A01;
        e0z.A06 = AbstractC27617Dvx.A0u(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0z;
    }
}
