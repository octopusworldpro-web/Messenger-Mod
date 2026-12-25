package X;

import android.os.Bundle;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public abstract class R0G {
    public static final Bundle A00(String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("app_id", AbstractC27616Dvw.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER));
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("flow", C5NA.A11(str));
        A1C.put(C5N8.A00(714), "linking_flow_initiated");
        A1C.put(AbstractC27616Dvw.A00(41), "2");
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("server_params", A1C);
        A06.putSerializable("params", KDC.A10("params", A1C2.toString()));
        return A06;
    }
}
