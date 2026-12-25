package com.messenger.modularsync.callbacks;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1LZ;
import X.C1WH;
import X.C1ZI;
import X.C31D;
import X.C5P4;
import com.meta.mdcore.coreservice.MDCoreService;
import java.nio.charset.Charset;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes17.dex */
public class MessengerMDCoreDasmNativeOperationCallbackMCFBridgeCallbacks {

    /* loaded from: classes2.dex */
    public abstract class MessengerMDCoreDasmNativeOperationOnSelectiveSyncTPQCallback {
        private void callbackJNI(int i, String str, int i2, byte[] bArr) {
            JSONObject optJSONObject;
            StringBuilder A0v;
            String str2;
            byte[] bArr2 = bArr;
            C1WH c1wh = (C1WH) this;
            C1LZ c1lz = C1LZ.A03;
            c1lz.i("MDCoreDasmCallbackManager", C0PJ.A0v("onSelectiveSyncTPQ: syncGroupId=", " errorType=", " payloadSize=", i, i2, bArr != null ? bArr2.length : 0));
            C1ZI A00 = C1ZI.A00(i);
            if (A00 == null) {
                A0v = AnonymousClass001.A0u(i, "onSelectiveSyncTPQ: unknown syncGroupId=");
                str2 = ", dropping payload";
            } else {
                MDCoreService mDCoreService = (MDCoreService) c1wh.A00.invoke(A00);
                if (mDCoreService == null) {
                    A0v = AnonymousClass001.A0v(A00, "onSelectiveSyncTPQ: no MDCoreService for syncGroup=");
                    c1lz.e("MDCoreDasmCallbackManager", A0v.toString(), null);
                }
                if (bArr != null) {
                    C5P4 c5p4 = mDCoreService.A00;
                    try {
                        Charset charset = C31D.A05;
                        JSONObject optJSONObject2 = AbstractC213519w.A1G(new String(bArr2, charset)).optJSONObject("data");
                        if (optJSONObject2 == null || (optJSONObject = optJSONObject2.optJSONObject("get_FBMessagingViewerThread")) == null) {
                            c5p4.A01.e("MDCoreClientDeltaEventGenerator", "Missing get_FBMessagingViewerThread in SelectiveSyncTPQ payload", null);
                        } else {
                            JSONObject A1C = AnonymousClass001.A1C();
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            JSONArray jSONArray = new JSONArray();
                            JSONObject A1C3 = AnonymousClass001.A1C();
                            A1C3.put("uq_seq_id", "");
                            A1C3.put("client__selective_sync_tpq_response", optJSONObject);
                            jSONArray.put(A1C3);
                            A1C2.put("mi_realtime_messaging_payloads", jSONArray);
                            A1C.put("data", A1C2);
                            bArr2 = AbstractC213519w.A0u(A1C).getBytes(charset);
                        }
                    } catch (Exception unused) {
                        c5p4.A01.e("MDCoreClientDeltaEventGenerator", "Failed to convert SelectiveSyncTPQ payload to deltas", null);
                    }
                    mDCoreService.A07.A01(i, C5P4.A00(c5p4, bArr2, i));
                    return;
                }
                A0v = AnonymousClass001.A0v(A00, "onSelectiveSyncTPQ: null payload for syncGroup=");
                A0v.append(" errorType=");
                A0v.append(i2);
                A0v.append(" errorMessage=");
                str2 = str;
            }
            A0v.append(str2);
            c1lz.e("MDCoreDasmCallbackManager", A0v.toString(), null);
        }
    }
}
