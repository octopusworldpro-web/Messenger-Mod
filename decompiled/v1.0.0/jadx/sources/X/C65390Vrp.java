package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65390Vrp implements InterfaceC71318YgM {
    public static final Runnable A01 = RunnableC65811Vyk.A00;
    public final C65388Vrn A00;

    public C65390Vrp(Context context) {
        this.A00 = new C65388Vrn(new C65391Vrq(context), "", "device_locale", new C58572Srt("device_locale", 1));
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(A01, this.A00.A04);
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        String str = (String) obj;
        if (str == null) {
            str = "";
        }
        C65388Vrn c65388Vrn = this.A00;
        C70274Y8u c70274Y8u = new C70274Y8u();
        c70274Y8u.A00 = c65388Vrn;
        c70274Y8u.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c70274Y8u, str);
    }
}
