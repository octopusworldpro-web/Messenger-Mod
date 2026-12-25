package X;

import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.smartcapture.presenter.CapturePresenter$OcrReadabilityCheck;

/* renamed from: X.iVh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100679iVh extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100679iVh(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, C100679iVh c100679iVh) {
        c100679iVh.A03 = obj;
        c100679iVh.A00 |= Integer.MIN_VALUE;
        return c100679iVh.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((NestedScrollNode) A01(obj, this)).FUG(this, 0L, 0L);
            case 1:
                return ((HomebaseOneToOneThreadCreator) A01(obj, this)).A01(this, 0L, 0L);
            case 2:
                Object EoP = ((NativeHomebaseSharingService) A01(obj, this)).EoP(this, 0L, 0L);
                return EoP == EnumC23891Lj.A02 ? EoP : AbstractC27617Dvx.A0j(EoP);
            case 3:
                return E2eeAppLayerNotificationDispatcher.A02((E2eeAppLayerNotificationDispatcher) A01(obj, this), this, 0L, 0L);
            default:
                return ((CapturePresenter$OcrReadabilityCheck) A01(obj, this)).A00(this);
        }
    }
}
