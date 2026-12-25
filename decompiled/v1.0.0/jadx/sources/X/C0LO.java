package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LO, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LO implements InterfaceC10300hL {
    public boolean A00 = true;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC10300hL
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void G8F(C014107k c014107k, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c014107k, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c014107k.coarseTimeMs;
        if (j != 0) {
            interfaceC10310hM.A7B("coarse_time_ms", j);
        }
        long j2 = c014107k.mediumTimeMs;
        if (j2 != 0) {
            interfaceC10310hM.A7B("medium_time_ms", j2);
        }
        long j3 = c014107k.fineTimeMs;
        if (j3 != 0) {
            interfaceC10310hM.A7B("fine_time_ms", j3);
        }
        long j4 = c014107k.wifiScanCount;
        if (j4 != 0) {
            interfaceC10310hM.A7B("wifi_scan_count", j4);
        }
        if (this.A00 && c014107k.isAttributionEnabled && !c014107k.tagLocationDetails.isEmpty()) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                int size = c014107k.tagLocationDetails.size();
                for (int i = 0; i < size; i++) {
                    String str = (String) c014107k.tagLocationDetails.A03(i);
                    C10230hE c10230hE = (C10230hE) c014107k.tagLocationDetails.A05(i);
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    if (c10230hE == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A1C2.put("coarse_time_ms", c10230hE.A00);
                    A1C2.put("medium_time_ms", c10230hE.A02);
                    A1C2.put("fine_time_ms", c10230hE.A01);
                    A1C.put(str, A1C2);
                }
                interfaceC10310hM.A7D("location_tag_time_ms", A1C.toString());
            } catch (JSONException e) {
                C0Kq.A00("LocationMetrics", "Failed to serialize attribution data", e);
            }
        }
    }
}
