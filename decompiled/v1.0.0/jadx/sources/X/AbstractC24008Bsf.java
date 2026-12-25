package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bsf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24008Bsf {
    public long A00;
    public final UserFlowLogger A01;

    public AbstractC24008Bsf(UserFlowLogger userFlowLogger) {
        C65054Vlt.A13(userFlowLogger);
        this.A01 = userFlowLogger;
    }

    @NeverInline
    public static final void A00(AbstractC24008Bsf abstractC24008Bsf, Function0 function0) {
        if (abstractC24008Bsf.A00 != 0) {
            function0.invoke();
        }
    }

    @NeverInline
    public final void A01(String str, String str2) {
        C65054Vlt.A14(str2);
        A00(this, new C58629Ssq(this, str, str2, 22));
    }
}
