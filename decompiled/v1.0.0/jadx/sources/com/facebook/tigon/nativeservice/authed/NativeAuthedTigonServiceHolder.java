package com.facebook.tigon.nativeservice.authed;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C0PJ;
import X.C11330jH;
import X.C15700sj;
import X.C1FG;
import X.C1QF;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import android.content.Intent;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.nativeservice.common.NativePlatformContextHolder;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class NativeAuthedTigonServiceHolder extends TigonServiceHolder {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C1QF(NativeAuthedTigonServiceHolder.class, "gating")};
    public final boolean isServiceHolderInitAuthTokenEmpty;

    static {
        SoLoader.loadLibrary("fb");
        SoLoader.loadLibrary("tigonnativeservice");
        SoLoader.loadLibrary("tigonnativeauthedservice");
    }

    public NativeAuthedTigonServiceHolder(String str, Callable callable, Callable callable2, boolean z, String str2, Map map) {
        super(null);
        this.isServiceHolderInitAuthTokenEmpty = true;
        C11330jH c11330jH = C11330jH.A0Q;
        if (c11330jH != null && c11330jH.A03.get() != null) {
            c11330jH.A07("InjectTigonServiceHolder", callable);
            c11330jH.A07("InjectNativePlatformContextHolder", callable2);
        }
        try {
            Object call = callable.call();
            if (call == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) call;
            Object call2 = callable2.call();
            if (call2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            NativePlatformContextHolder nativePlatformContextHolder = (NativePlatformContextHolder) call2;
            AbstractC02420Ci.A05("NativeAuthedTigonServiceHolder.tracedInitHybrid", 347205629);
            try {
                HybridData initHybrid = initHybrid(tigonServiceHolder, nativePlatformContextHolder, str, z, true, str2, map);
                AbstractC02420Ci.A00(2123669318);
                this.mHybridData = initHybrid;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1479374174);
            }
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    private final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, NativePlatformContextHolder nativePlatformContextHolder, String str, boolean z, boolean z2, String str2, Map map);

    public void broadcastInvalidToken(String str, String str2, String str3) {
        C15700sj.A0F("NativeAuthedTigonServiceHolder", "Encountered invalid access token");
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public String generateBugReport() {
        return "Unsupported.";
    }

    public void onCheckpointError(String str, String str2, int i, int i2, String str3, String str4, String str5, String str6) {
        String str7;
        String str8;
        C65054Vlt.A0y(str4);
        C15700sj.A0F("NativeAuthedTigonServiceHolder", C0PJ.A0B(i, i2, "onCheckpointError: code=", " subcode="));
        if (i == 190) {
            C57762wR A00 = C57762wR.A00(82280);
            if (i2 != 490) {
                if (i2 != 459) {
                    return;
                } else {
                    A00.DrS();
                }
            }
            A00.DrS();
            AbstractC57802wV.A02(263323);
            str7 = "";
            boolean z = false;
            if (str4.length() > 0) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str4);
                    String optString = A1G.optString("checkpoint_flow_id", "");
                    if (optString == null) {
                        optString = "";
                    }
                    try {
                        String optString2 = A1G.optString("checkpoint_content_id", "");
                        str7 = optString2 != null ? optString2 : "";
                        z = A1G.optBoolean("show_native_checkpoints", false);
                    } catch (JSONException unused) {
                    }
                    str8 = str7;
                    str7 = optString;
                } catch (JSONException unused2) {
                }
                C1FG.A00(AbstractC06760Xh.A00()).A03(new Intent().setAction("com.facebook.http.protocol.CHECKPOINT_API_EXCEPTION").putExtra("checkpoint_flow_id", str7).putExtra("checkpoint_content_id", str8).putExtra("show_native_checkpoints", z));
            }
            str8 = "";
            C1FG.A00(AbstractC06760Xh.A00()).A03(new Intent().setAction("com.facebook.http.protocol.CHECKPOINT_API_EXCEPTION").putExtra("checkpoint_flow_id", str7).putExtra("checkpoint_content_id", str8).putExtra("show_native_checkpoints", z));
        }
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        return false;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
    }
}
