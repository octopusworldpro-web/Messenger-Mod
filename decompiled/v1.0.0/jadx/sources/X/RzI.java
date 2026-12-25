package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RzI implements BU2 {
    public final C52134Prs A00 = C52134Prs.A00;

    @NeverInline
    public RzI() {
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A14(capabilities);
        if (capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            return S2B.A00;
        }
        return null;
    }

    @Override // X.BU2
    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        return AQD.A00(capabilities, this, interfaceC80773c9o);
    }
}
