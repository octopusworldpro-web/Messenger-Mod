package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Oq4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49750Oq4 implements InterfaceC27440Dsm {
    public final int $t;

    public C49750Oq4(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                return InterfaceC21838ArV.A00(interfaceC64471VcI).A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            case 1:
                return true;
            case 2:
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI2);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI2.BfK();
                if (AbstractC191999cq.A01(BfK) || AbstractC191979co.A04(BfK)) {
                    return false;
                }
                C26785Deg c26785Deg = (C26785Deg) BfK.CZl(C49850Orx.A00);
                return (c26785Deg != null ? c26785Deg.A00 : null) == C0PC.A00;
            default:
                return false;
        }
    }
}
