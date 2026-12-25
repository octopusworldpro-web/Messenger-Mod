package X;

import android.util.SparseIntArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LL implements InterfaceC10300hL {
    public static void A00(C07T c07t, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c07t, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        int length = c07t.timeInStateS.length;
        if (length != 0) {
            boolean[] zArr = new boolean[length];
            JSONObject jSONObject = new JSONObject();
            int length2 = c07t.timeInStateS.length;
            int i = 0;
            while (i < length2) {
                SparseIntArray sparseIntArray = c07t.timeInStateS[i];
                if (sparseIntArray.size() == 0 || zArr[i]) {
                    i++;
                } else {
                    int i2 = 1 << i;
                    i++;
                    for (int i3 = i; i3 < length2; i3++) {
                        if (C07T.A01(sparseIntArray, c07t.timeInStateS[i3])) {
                            i2 |= 1 << i3;
                            zArr[i3] = true;
                        }
                    }
                    try {
                        String hexString = Integer.toHexString(i2);
                        JSONObject jSONObject2 = new JSONObject();
                        int size = sparseIntArray.size();
                        for (int i4 = 0; i4 < size; i4++) {
                            jSONObject2.put(String.valueOf(sparseIntArray.keyAt(i4)), sparseIntArray.valueAt(i4));
                        }
                        jSONObject.put(hexString, jSONObject2);
                    } catch (JSONException e) {
                        C0Kq.A00("CpuFrequencyMetricsReporter", "Unable to store event", e);
                    }
                }
            }
            if (jSONObject.length() != 0) {
                interfaceC10310hM.A7D("cpu_time_in_state_s", jSONObject.toString());
            }
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C07T) abstractC10060gs, interfaceC10310hM);
    }
}
