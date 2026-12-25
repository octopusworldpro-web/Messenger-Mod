package X;

import android.content.Context;
import android.graphics.Paint;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uw6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63214Uw6 implements InterfaceC88954cR {
    public static final C63214Uw6 A00 = new C63214Uw6();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C58747Suu c58747Suu = new C58747Suu(context);
        c58747Suu.A04 = new int[0];
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(0);
        c58747Suu.A02 = A0E;
        c58747Suu.A00 = AbstractC57877Sfw.A01(c58747Suu) * 12.0f;
        c58747Suu.A03 = new ChoreographerFrameCallbackC62179Uey(c58747Suu, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58747Suu;
    }
}
