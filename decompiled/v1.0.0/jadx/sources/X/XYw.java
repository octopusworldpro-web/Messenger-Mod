package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XYw {
    public C68732Xai A00;
    public final C13Y A04 = C5NA.A0S();
    public Function0 A01 = YW0.A00;
    public Function0 A02 = AbstractC23093Bab.A11(341);
    public Function0 A03 = new C57961ShJ(17);

    public static final QuickPerformanceLogger A00(XYw xYw) {
        return AbstractC166118Or.A0R(xYw.A04);
    }

    public static final Enum A01(Enum r6, Enum r7) {
        C65054Vlt.A13(r6);
        Class declaringClass = r7.getDeclaringClass();
        C65054Vlt.A0r(declaringClass);
        Enum[] enumArr = (Enum[]) declaringClass.getEnumConstants();
        if (enumArr != null) {
            for (Enum r2 : enumArr) {
                if (r2.name().equals(r6.name())) {
                    return r2;
                }
            }
        }
        return r7;
    }
}
