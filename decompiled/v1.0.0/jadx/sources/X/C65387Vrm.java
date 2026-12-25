package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65387Vrm implements InterfaceC71318YgM {
    public static final C92525fe3 A01 = C92525fe3.A00(C0PC.A01);
    public static final Runnable A02 = RunnableC65810Vyj.A00;
    public final C65388Vrn A00;

    public C65387Vrm(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.A00 = new C65388Vrn(new C92502fdX(new C65312VqY(applicationContext, 1)), A01, "device_motion", new C58572Srt("device_motion", 1));
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(A02, this.A00.A04);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C92525fe3 c92525fe3 = (C92525fe3) obj;
        if (c92525fe3 == null) {
            c92525fe3 = A01;
        }
        C65388Vrn c65388Vrn = this.A00;
        C65054Vlt.A13(c92525fe3);
        C70276Y8w c70276Y8w = new C70276Y8w();
        c70276Y8w.A01 = c92525fe3;
        c70276Y8w.A00 = c65388Vrn;
        c70276Y8w.A02 = c92525fe3.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70276Y8w, c92525fe3);
    }
}
