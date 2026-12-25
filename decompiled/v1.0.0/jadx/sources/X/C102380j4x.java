package X;

import com.facebook.cameracore.ardelivery.xplat.assetsmanager.ArdDeliveryHandle;
import com.facebook.cameracore.ardelivery.xplat.effectmanager.XplatEffectManager;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.j4x, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102380j4x extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C102380j4x(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ArdDeliveryHandle nativeCreateArdDeliveryHandle;
        switch (this.$t) {
            case 0:
                try {
                    nativeCreateArdDeliveryHandle = ((XplatEffectManager) this.A00).nativeCreateArdDeliveryHandle();
                    return nativeCreateArdDeliveryHandle;
                } catch (Exception e) {
                    C15700sj.A0I(XplatEffectManager.TAG, C0PJ.A0c("nativeCreateArdDeliveryHandle threw ", AnonymousClass001.A0e(e)), e);
                    return null;
                }
            case 1:
                return new C104437jiH((C21151AaI) this.A00);
            case 2:
                return new C106950kTh((C21014AUz) this.A00);
            case 3:
                return new C106951kTi((C21014AUz) this.A00);
            case 4:
                return new C106952kTj((C21014AUz) this.A00);
            case 5:
                return new C106953kTk((C21014AUz) this.A00);
            case 6:
                return new C106954kTl((C21014AUz) this.A00);
            case 7:
                return new C106955kTm((C21014AUz) this.A00);
            case 8:
                AudioDeviceStateManager audioDeviceStateManager = ((C21529Ahv) this.A00).A00;
                if (audioDeviceStateManager != null) {
                    return audioDeviceStateManager.getListener();
                }
                return null;
            default:
                AbstractC57802wV.A02(163896);
                return C59682zx.A00(((C21473Agc) this.A00).A00, 66050);
        }
    }
}
