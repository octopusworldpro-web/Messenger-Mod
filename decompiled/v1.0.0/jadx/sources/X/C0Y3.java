package X;

import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Y3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Y3 {
    public String A01 = "";
    public String A02 = "";
    public String A03 = "";
    public Long A00 = 0L;
    public boolean A05 = false;
    public boolean A04 = false;

    public static Intent A00(C0Y3 c0y3) {
        Intent intent = new Intent("com.facebook.rti.fbns.intent.REGISTER");
        intent.putExtra("pkg_name", c0y3.A02);
        intent.putExtra(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, c0y3.A01);
        return intent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0047, code lost:
    
        if (r2.A03.isEmpty() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0Y3 A01(String str) {
        C0Y3 c0y3 = new C0Y3();
        if (str != null) {
            JSONObject jSONObject = new JSONObject(str);
            c0y3.A01 = jSONObject.optString("app_id");
            c0y3.A02 = jSONObject.optString("pkg_name");
            c0y3.A03 = jSONObject.optString("token");
            c0y3.A00 = Long.valueOf(jSONObject.optLong("time"));
            c0y3.A05 = jSONObject.optBoolean("invalid");
            boolean z = jSONObject.optBoolean("has_ever_registered");
            c0y3.A04 = z;
        }
        return c0y3;
    }

    public String A02() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.putOpt("app_id", this.A01);
        A1C.putOpt("pkg_name", this.A02);
        A1C.putOpt("token", this.A03);
        A1C.putOpt("time", this.A00);
        A1C.putOpt("invalid", Boolean.valueOf(this.A05));
        A1C.putOpt("has_ever_registered", Boolean.valueOf(this.A04));
        String obj = A1C.toString();
        if (obj != null) {
            return obj;
        }
        throw new JSONException("RegistrationCacheEntry serialization produced null");
    }
}
