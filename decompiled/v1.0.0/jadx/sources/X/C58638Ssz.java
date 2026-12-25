package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ssz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58638Ssz {
    public final QuickPromotionDefinition.FilterClause A00;
    public final C0T4 A01;
    public final C0T4 A02;

    @NeverInline
    public C58638Ssz(QuickPromotionDefinition.FilterClause filterClause) {
        C65054Vlt.A13(filterClause);
        this.A00 = filterClause;
        this.A02 = AbstractC213519w.A1D(AbstractC45133MnC.A1C(this, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
        this.A01 = AbstractC213519w.A1D(AbstractC45133MnC.A1C(this, 359));
    }
}
