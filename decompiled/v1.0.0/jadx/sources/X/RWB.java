package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class RWB {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public String A05;
    public C02460Cn A06;
    public C02460Cn A07;
    public boolean A08;

    private final int A00() {
        int i;
        AbstractC213619x.A1O(this.A03);
        if ("".length() != 0 && this.A00 == -1) {
            try {
                JSONObject A1G = AbstractC213519w.A1G("");
                int i2 = A1G.getInt("defaultLimit");
                if (i2 <= 0) {
                    i2 = -1;
                }
                this.A00 = i2;
                if (A1G.has("contentSchema")) {
                    JSONArray jSONArray = A1G.getJSONArray("contentSchema");
                    int length = jSONArray.length();
                    for (int i3 = 0; i3 < length; i3++) {
                        JSONObject optJSONObject = jSONArray.optJSONObject(i3);
                        String string = optJSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        String str = this.A05;
                        if (("FORWARD_TEXT".equals(str) ? "text" : "FORWARD_PHOTO".equals(str) ? "image" : "FORWARD_VIDEO".equals(str) ? MediaStreamTrack.VIDEO_TRACK_KIND : "defaultLimit").equals(string) && (i = optJSONObject.getInt("limit")) > 0) {
                            this.A00 = i;
                        }
                    }
                }
            } catch (JSONException e) {
                AbstractC32166Gq1.A0H(this.A02).softReport("FORWARD_LIMIT_CHECKER", "Error in Forward Limit Checker: Schema JSON error: ", e);
                this.A00 = -1;
            }
        }
        return this.A00;
    }

    private final int A01(boolean z) {
        Number number;
        C02460Cn c02460Cn = this.A06;
        if (c02460Cn == null) {
            AbstractC213619x.A1O(this.A03);
            String DYP = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(z ? C59152yt.A09 : C59152yt.A0A, 36875004361703945L);
            C65054Vlt.A0r(DYP);
            c02460Cn = A03(DYP);
            this.A06 = c02460Cn;
        }
        if (c02460Cn == null || (number = (Number) c02460Cn.first) == null) {
            return 5;
        }
        return number.intValue();
    }

    private final Integer A02(JSONObject jSONObject) {
        AbstractC213619x.A1O(this.A03);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312054408876468L) || jSONObject.has("groupLimit")) {
            return Integer.valueOf(jSONObject.optInt("groupLimit"));
        }
        return null;
    }

    private final C02460Cn A03(String str) {
        Integer num = null;
        int i = 5;
        int i2 = 5;
        if (str.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                int length = jSONArray.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        break;
                    }
                    JSONObject optJSONObject = jSONArray.optJSONObject(i3);
                    String string = optJSONObject.getString("contentType");
                    String str2 = this.A05;
                    if (("FORWARD_TEXT".equals(str2) ? "text" : "FORWARD_PHOTO".equals(str2) ? "image" : "FORWARD_VIDEO".equals(str2) ? MediaStreamTrack.VIDEO_TRACK_KIND : "all").equals(string)) {
                        i = optJSONObject.optInt("limit");
                        num = A02(optJSONObject);
                        break;
                    }
                    if (string.equals("all")) {
                        i = optJSONObject.optInt("limit");
                        num = A02(optJSONObject);
                        break;
                    }
                    i3++;
                }
                i2 = Integer.valueOf(i);
            } catch (JSONException e) {
                AbstractC32166Gq1.A0H(this.A02).softReport("FORWARD_LIMIT_CHECKER", "Error in Forward Limit Checker: Schema JSON error: ", e);
                return C02460Cn.A00(5, null);
            }
        }
        return C02460Cn.A00(i2, num);
    }

    public final int A04() {
        AbstractC213619x.A1O(this.A04);
        if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
            AbstractC213619x.A1O(this.A04);
            return 5;
        }
        FbUserSession fbUserSession = this.A01;
        AbstractC213619x.A1O(this.A03);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36312054407303596L)) {
            return Integer.MAX_VALUE;
        }
        AbstractC213619x.A1O(this.A03);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312054408417712L)) {
            return A01(false);
        }
        int A00 = A00();
        if (A00 <= 0) {
            return 5;
        }
        AbstractC213619x.A1O(this.A03);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312054408024495L)) {
            return A00;
        }
        return 5;
    }

    public final boolean A05(int i) {
        boolean z;
        int A04;
        Number number;
        AbstractC213619x.A1O(this.A04);
        if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
            AbstractC213619x.A1O(this.A04);
            z = false;
            C65054Vlt.A17(this.A01, 0);
            if (i >= 5) {
                return true;
            }
        } else {
            FbUserSession fbUserSession = this.A01;
            AbstractC213619x.A1O(this.A03);
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36312054407303596L)) {
                return false;
            }
            AbstractC213619x.A1O(this.A03);
            z = true;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312054408417712L)) {
                C02460Cn c02460Cn = this.A07;
                if (c02460Cn == null) {
                    AbstractC213619x.A1O(this.A03);
                    String DYP = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(C59152yt.A0A, 36875004362097162L);
                    C65054Vlt.A0r(DYP);
                    c02460Cn = A03(DYP);
                    this.A07 = c02460Cn;
                }
                if (i < ((c02460Cn == null || (number = (Number) c02460Cn.first) == null) ? 5 : number.intValue())) {
                    return false;
                }
                A04 = A01(true);
            } else {
                int A00 = A00();
                if (A00 > 0) {
                    if (i != A00) {
                        return false;
                    }
                    AbstractC213619x.A1O(this.A03);
                    return MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), 36312054408024495L);
                }
                A04 = A04();
            }
            if (i != A04) {
                return false;
            }
        }
        return z;
    }

    public final boolean A06(int i) {
        Number number;
        Number number2;
        AbstractC213619x.A1O(this.A04);
        if (!AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false) && this.A08) {
            AbstractC213619x.A1O(this.A03);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A01, 0), 36312054408417712L)) {
                C02460Cn c02460Cn = this.A07;
                if (c02460Cn == null) {
                    AbstractC213619x.A1O(this.A03);
                    String DYP = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(C59152yt.A0A, 36875004362097162L);
                    C65054Vlt.A0r(DYP);
                    c02460Cn = A03(DYP);
                    this.A07 = c02460Cn;
                }
                if (i >= ((c02460Cn == null || (number2 = (Number) c02460Cn.second) == null) ? 5 : number2.intValue())) {
                    C02460Cn c02460Cn2 = this.A06;
                    if (c02460Cn2 == null) {
                        AbstractC213619x.A1O(this.A03);
                        String DYP2 = ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(C59152yt.A09, 36875004361703945L);
                        C65054Vlt.A0r(DYP2);
                        c02460Cn2 = A03(DYP2);
                        this.A06 = c02460Cn2;
                    }
                    if (i == ((c02460Cn2 == null || (number = (Number) c02460Cn2.second) == null) ? 5 : number.intValue())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
