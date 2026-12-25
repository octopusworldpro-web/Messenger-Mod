package X;

import android.app.Application;
import java.util.Locale;

/* renamed from: X.1CQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CQ extends C62533Dp {
    public C1CQ() {
        super((InterfaceC84164Gs) C57822wX.A01(245760), new C3C2(2));
    }

    public static boolean A00() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        if (C11590jn.A01(application).A8u) {
            return true;
        }
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            application2 = AbstractC06760Xh.A00();
        }
        return C11590jn.A01(application2).A8t;
    }

    public String A02() {
        String str;
        String Bth = Bth();
        if (A00()) {
            Integer A02 = ((C87004Wr) C57822wX.A01(32908)).A02();
            if (A02 != C0PC.A0C) {
                str = A02 == C0PC.A01 ? "Qaau" : "Qaag";
            }
            String[] split = Bth.split("_", 2);
            return C0PJ.A19(split[0], "_", str, "_", split[1]);
        }
        return Bth;
    }

    @Override // X.C62533Dp, X.InterfaceC71363Yh8
    public Locale B8x() {
        Locale B8x = super.B8x();
        return ("my_MM".equals(B8x.toString()) && ((C87004Wr) C57822wX.A01(32908)).A02() == C0PC.A0C) ? new Locale("en", "US") : B8x;
    }
}
