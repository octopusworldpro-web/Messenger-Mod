package X;

import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public abstract class FCG {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchApprovalHistoryRepository hatchApprovalHistoryRepository, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A13(hatchApprovalHistoryRepository);
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(1168746220);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchApprovalHistoryRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(hatchApprovalHistoryRepository), interfaceC102348j4H, A03 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 16, hatchApprovalHistoryRepository, interfaceC102348j4H, AtB);
        }
    }
}
