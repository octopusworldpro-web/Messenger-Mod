package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.6j6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131166j6 implements InterfaceC88954cR {
    public static final C131166j6 A00 = new C131166j6();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C91174gf c91174gf = new C91174gf(context, null);
        C6j8 c6j8 = new C6j8(context);
        c6j8.A00 = c91174gf;
        c6j8.addView(c91174gf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c6j8;
    }
}
