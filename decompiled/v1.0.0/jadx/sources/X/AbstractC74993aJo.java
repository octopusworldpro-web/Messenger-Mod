package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import java.util.HashMap;

/* renamed from: X.aJo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74993aJo {
    public static final MutableLiveData A00(Context context, String str, java.util.Map map, java.util.Set set) {
        boolean A1W = AbstractC166118Or.A1W(map, set);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(ACRA.SESSION_ID_KEY, C8ZK.A01());
        A14.put("flow_name", "IAB_AUTOFILL");
        A14.put("ptt_generation_type", "modular");
        A14.put("ptt_operation", str);
        return AbstractC76102ahJ.A00(context, new C76372amo(null, null, null, null, "IAB_AUTOFILL", null, null, A14, false), str, map, set, A1W);
    }
}
