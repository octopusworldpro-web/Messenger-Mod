package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;

/* renamed from: X.6SL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SL {
    public final C62813Fb A00 = (C62813Fb) C57822wX.A01(163853);

    @NeverInline
    public C6SL() {
    }

    public static AbstractC411829j A00(C13X c13x, String str) {
        return ((C6SL) c13x.DrS()).A01(str);
    }

    public final AbstractC411829j A01(String str) {
        try {
            AbstractC411829j A0H = this.A00.A0H(str);
            C65054Vlt.A0r(A0H);
            return A0H;
        } catch (IOException e) {
            throw new C79913bto(e);
        }
    }

    public final Object A02(String str, Class cls) {
        try {
            return this.A00.A0V(str, cls);
        } catch (IOException e) {
            throw new C79913bto(e);
        }
    }

    public final String A03(Object obj) {
        try {
            String A0W = this.A00.A0W(obj);
            C65054Vlt.A0r(A0W);
            return A0W;
        } catch (C4oW e) {
            throw new C79913bto(e);
        }
    }
}
