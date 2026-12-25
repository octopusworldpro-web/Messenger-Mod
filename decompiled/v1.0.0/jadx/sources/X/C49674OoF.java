package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.OoF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49674OoF implements InterfaceC14450qY {
    public InterfaceC102348j4H A00;

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)));
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A14(intent);
        this.A00.invoke(Boolean.valueOf(intent.getBooleanExtra("download_success", false)), null);
    }
}
