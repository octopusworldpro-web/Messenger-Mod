package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.hyx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99215hyx implements InterfaceC88954cR {
    public static final C99215hyx A00 = new C99215hyx();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C92643fgp c92643fgp = new C92643fgp(context);
        C98156hZL c98156hZL = new C98156hZL(5, 10);
        C97869hQ6 c97869hQ6 = new C97869hQ6();
        c97869hQ6.A05 = c98156hZL;
        c97869hQ6.A01 = 64;
        c97869hQ6.A07 = C92368fay.A00;
        c97869hQ6.A08 = new Object[0];
        c97869hQ6.A06 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92643fgp.A03 = c97869hQ6;
        c92643fgp.A00 = 1.0f;
        c92643fgp.A02 = new C98131hYY();
        c92643fgp.A05 = new RunnableC99737iBq(c92643fgp);
        c92643fgp.A06 = new int[2];
        c92643fgp.setWillNotDraw(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92643fgp;
    }
}
