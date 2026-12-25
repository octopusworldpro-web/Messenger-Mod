package X;

import android.util.Base64;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04400Lq {
    public String A00;
    public byte[] A01;

    public C04400Lq(String str, byte[] bArr) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
        this.A01 = bArr;
    }

    public static final C04400Lq A00(JSONObject jSONObject) {
        byte[] decode;
        String string = jSONObject.getString(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        if (jSONObject.has("backupData")) {
            JSONArray jSONArray = jSONObject.getJSONArray("backupData");
            decode = new byte[jSONArray.length()];
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
                decode[i] = (byte) AnonymousClass001.A00(obj);
            }
        } else {
            decode = Base64.decode(jSONObject.getString("bd"), 0);
            C65054Vlt.A0r(decode);
        }
        C65054Vlt.A16(string);
        return new C04400Lq(string, decode);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C04400Lq) {
                C04400Lq c04400Lq = (C04400Lq) obj;
                if (!this.A00.equals(c04400Lq.A00) || !this.A01.equals(c04400Lq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + Arrays.hashCode(this.A01);
    }

    public String toString() {
        return C0PJ.A19("BackupDataFeatureEntry(feature=", this.A00, ", backupData=", Arrays.toString(this.A01), ")");
    }
}
