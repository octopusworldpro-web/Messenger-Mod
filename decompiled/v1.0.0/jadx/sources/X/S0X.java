package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S0X implements InterfaceC27440Dsm {
    public final int $t;

    public S0X(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC64471VcI interfaceC64471VcI;
        Capabilities A00;
        int i;
        switch (this.$t) {
            case 0:
                interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
                i = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                break;
            case 1:
                interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
                i = 102;
                break;
            default:
                return false;
        }
        if (!A00.A00(i)) {
            return false;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return (AbstractC191999cq.A01(BfK) || BfK.DMT() == EnumC54452px.A07 || A41.A01(BfK)) ? false : true;
    }
}
