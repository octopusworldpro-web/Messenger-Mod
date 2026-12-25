package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import com.messenger.mciqpl.QPLAPI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lqw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43043Lqw {
    public long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    @NeverInline
    public static final UserFlowLogger A00(C43043Lqw c43043Lqw) {
        return KD9.A0T(c43043Lqw.A01);
    }

    public static final void A01(String str) {
        QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, AbstractC213419v.A00(43), str);
        QPLAPI.MCIQPLMarkerEnd(976894494, 0, (short) 4);
    }

    @NeverInline
    public final void A02(EnumC36367Ihr enumC36367Ihr, String str) {
        KD9.A0T(this.A01).flowMarkPoint(this.A00, C0PJ.A0q(str, "_prefetch_", AbstractC27621Dw1.A0W(enumC36367Ihr)));
    }
}
