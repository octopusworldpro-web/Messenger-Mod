package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vro, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65389Vro implements InterfaceC71318YgM {
    public static final C92530fe8 A01;
    public final C65388Vrn A00;

    static {
        Integer num = C0PC.A00;
        A01 = new C92530fe8(num, num, -1.0d, 0.0d);
    }

    public C65389Vro(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.A00 = new C65388Vrn(new C92504fdZ(new C65312VqY(applicationContext, 0), new C65334Vqu(context, 0)), A01, "device_heading", new C58572Srt("device_heading", 1));
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(RunnableC65821Vyu.A00, this.A00.A04);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C92530fe8 c92530fe8 = (C92530fe8) obj;
        if (c92530fe8 == null) {
            c92530fe8 = A01;
        }
        C65388Vrn c65388Vrn = this.A00;
        C65054Vlt.A13(c92530fe8);
        C70273Y8t c70273Y8t = new C70273Y8t();
        c70273Y8t.A00 = c65388Vrn;
        c70273Y8t.A01 = c92530fe8.A02();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70273Y8t, c92530fe8);
    }
}
