package X;

import android.os.Bundle;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47279NkU extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "ModelSelectionLauncherFragment";
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A01;

    public C47279NkU() {
        C50764PMi c50764PMi = new C50764PMi(this, 19);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), 489);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(C45494Mtc.class), SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
    }

    public final C48946OaR A0T() {
        return C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(((AbstractC47299Nko) this).A02), null, null, EnumC47739Nrv.A0h, null, null, null, null, 1069416437, 0L, true, false, false, false, false, true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1632434840);
        super.onDestroyView();
        AbstractC109840lSg.A00.set(false);
        C07F.A08(-1198021447, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        A0Q(A0T());
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47249Nk0.class);
    }
}
