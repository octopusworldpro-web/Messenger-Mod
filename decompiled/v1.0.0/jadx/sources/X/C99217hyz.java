package X;

import android.content.Context;
import android.graphics.PointF;
import redex.C$StoreFenceHelper;

/* renamed from: X.hyz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99217hyz implements InterfaceC88954cR {
    public static final C99217hyz A00 = new C99217hyz();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C92654fh2 c92654fh2 = new C92654fh2(context, null, 0);
        c92654fh2.A05 = "";
        c92654fh2.A06 = AnonymousClass001.A11();
        c92654fh2.A01 = new HandlerC92601ffr();
        c92654fh2.A00 = new PointF();
        c92654fh2.A04 = new RunnableC99856iDl(c92654fh2);
        c92654fh2.A02 = new C97757hMx(c92654fh2, AbstractC92360fap.A16(c92654fh2, 49));
        c92654fh2.A08 = true;
        c92654fh2.A07 = C04Z.isEndToEndTestRun ? new C100862ibQ(0, 0) : C1I2.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92654fh2;
    }
}
