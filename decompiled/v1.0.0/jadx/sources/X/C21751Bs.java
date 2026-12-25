package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.1Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21751Bs {
    public final EnumC15320s4 A00;
    public final Context A01;

    public C21751Bs() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = (EnumC15320s4) C57822wX.A01(114747);
    }

    public static final C02I A00(C21751Bs c21751Bs) {
        C02I A00 = C02I.A01.A00(c21751Bs.A01, new C57742wP(21));
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        A00.A08 = C11590jn.A01(application).ALu;
        return A00;
    }
}
