package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;

/* renamed from: X.PCs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50590PCs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50590PCs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C50590PCs c50590PCs) {
        c50590PCs.A01 = obj;
        c50590PCs.A00 |= Integer.MIN_VALUE;
        return c50590PCs.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return AiBotImmersivePreviewTabViewModel.A00((AiBotImmersivePreviewTabViewModel) A01(obj, this), this);
            case 1:
                return HomebaseDashboardViewModel.A0A((HomebaseDashboardViewModel) A01(obj, this), this, false);
            case 2:
                return ((AbstractC55114RKx) A01(obj, this)).A02(this);
            case 3:
                return ((AbstractC55114RKx) A01(obj, this)).A03(this);
            default:
                return ((MetaAiRsysSdkRealTimeSession) A01(obj, this)).Fut(false, this);
        }
    }
}
