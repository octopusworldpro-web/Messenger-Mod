package X;

import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Vqm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65326Vqm implements InterfaceC71209YeX {
    public final /* synthetic */ C65115Vmz A00;

    public C65326Vqm(C65115Vmz c65115Vmz) {
        this.A00 = c65115Vmz;
    }

    @Override // X.InterfaceC71209YeX
    public /* bridge */ /* synthetic */ Object get() {
        Object obj = this.A00.A06.get(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        if (!(obj instanceof List)) {
            return AbstractC65048Vlm.A0S();
        }
        List list = (List) obj;
        SparseArray sparseArray = new SparseArray(list.size() / 2);
        for (int i = 0; i < list.size(); i += 2) {
            sparseArray.put(((Number) list.get(i)).intValue(), list.get(i + 1));
        }
        return sparseArray;
    }
}
