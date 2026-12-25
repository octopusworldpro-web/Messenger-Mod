package X;

import android.app.Application;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87004Wr {
    public static final C87014Ws A03 = new C87014Ws();
    public Function1 A00;
    public InterfaceC102348j4H A01;
    public volatile C615239m A02;

    @NeverInline
    public C87004Wr() {
        C87014Ws c87014Ws = A03;
        this.A01 = new C1014951z(c87014Ws, 0);
        this.A00 = new C1014351t(c87014Ws, 0);
    }

    public static final Integer A00(C615239m c615239m) {
        int i = c615239m.A02;
        if (i == 0) {
            return C0PC.A00;
        }
        double d = i;
        double d2 = c615239m.A01 / d;
        double d3 = c615239m.A00 / d;
        return (Math.abs(d2 - 2.0d) >= 0.2d || d3 < 1.05d) ? (Math.abs(d2 - 1.0d) >= 0.2d || d3 > 0.95d) ? C0PC.A0N : C0PC.A01 : C0PC.A0C;
    }

    public final C615239m A01() {
        C615239m c615239m = this.A02;
        if (c615239m != null) {
            return c615239m;
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        Object invoke = this.A00.invoke(application);
        C615239m c615239m2 = new C615239m();
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        c615239m2.A02 = ((Number) interfaceC102348j4H.invoke(invoke, "က")).intValue();
        c615239m2.A01 = ((Number) interfaceC102348j4H.invoke(invoke, "က္က")).intValue();
        c615239m2.A00 = ((Number) interfaceC102348j4H.invoke(invoke, "၎")).intValue();
        c615239m2.A03 = Build.VERSION.SDK_INT;
        this.A02 = c615239m2;
        return c615239m2;
    }

    @NeverInline
    public final Integer A02() {
        try {
            return A00(A01());
        } catch (Exception e) {
            C15700sj.A0H("ZawgyiFontDetector", "Exception in detectDeviceBurmeseFontSupport", e);
            return C0PC.A00;
        }
    }
}
