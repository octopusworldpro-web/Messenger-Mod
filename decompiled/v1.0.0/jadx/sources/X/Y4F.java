package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4F implements InterfaceC88954cR {
    public static final Y4F A00 = new Y4F();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
        W7F w7f = new W7F();
        w7f.A07 = A1H;
        w7f.A03 = AbstractC51768PlK.A0E(3);
        w7f.A01 = AbstractC51768PlK.A0C();
        w7f.A02 = AbstractC51768PlK.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w7f;
    }
}
