package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.aLz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75115aLz {
    public static final MutableLiveData A07(Context context, C74433aAD c74433aAD, String str, String str2, java.util.Map map, java.util.Set set, boolean z) {
        boolean A1U = AbstractC213719y.A1U(context, set);
        C74599aD3 A00 = FBPttManagerProvider.A00();
        C65054Vlt.A0r(A00);
        InterfaceC80727c8x A002 = FBFBPayExecutorsProvider.A00();
        C65054Vlt.A0r(A002);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(ACRA.SESSION_ID_KEY, C8ZK.A01());
        A14.put("flow_name", str == null ? "UNKNOWN" : str);
        A14.put("ptt_generation_type", "legacy");
        String A003 = AbstractC27616Dvw.A00(410);
        A14.put("ptt_operation", A003);
        if (z) {
            A14.put("ptt_generation_type", "modular");
            C76372amo c76372amo = new C76372amo(c74433aAD, null, null, null, str, null, null, A14, A1U);
            LinkedHashMap A02 = C3B2.A02(map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                C65054Vlt.A15(value);
                A02.put(key, value);
            }
            return AbstractC76102ahJ.A00(context, c76372amo, A003, A02, set, A1U);
        }
        C76588asj c76588asj = A00.A02;
        C65054Vlt.A0r(c76588asj);
        a97 a97Var = new a97();
        a97Var.A00 = map;
        a97Var.A01 = set;
        C75857abh A004 = C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), C92365fav.A00), a97Var, A003, str2, null, null, str, A14, null).A00(c74433aAD);
        AbstractC06760Xh.A00();
        ZPh A01 = ZPk.A01(new ZJ8(), A002, A004, A00);
        AbstractC76565arX.A04(A01);
        C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A01).A02;
        C65054Vlt.A16(c72135Yw4);
        return c72135Yw4;
    }
}
