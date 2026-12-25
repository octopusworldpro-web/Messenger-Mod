package X;

import com.meta.foa.signalprocessing.FOAImpression;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Zoo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73338Zoo extends AbstractC86404doz {
    public static final java.util.Set A01 = AbstractC57732wO.A0R("reels_tab", "video_home");
    public AtomicLong A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Object A0U;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 83) {
            FOAImpression fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
            if (fOAImpression == null || fOAImpression.A03 == null || (A0U = AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A24)) == null || !A01.contains(A0U)) {
                return;
            } else {
                this.A00.incrementAndGet();
            }
        } else if (ordinal != 45) {
            return;
        } else {
            this.A00.set(0L);
        }
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A4W), Long.valueOf(this.A00.get()));
    }
}
