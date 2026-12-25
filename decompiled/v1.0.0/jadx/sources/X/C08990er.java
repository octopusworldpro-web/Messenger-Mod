package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08990er {
    public long A00;
    public long A01;
    public AbstractC15030ra A02;
    public AbstractC15030ra A03;
    public AbstractC15030ra A04;
    public Integer A05;
    public String A09;
    public String A0F;
    public boolean A0H;
    public String A0D = "";
    public String A0G = "";
    public String A07 = "";
    public String A0B = "";
    public String A06 = "";
    public String A0C = "";
    public String A0A = "";
    public String A0E = "";
    public String A08 = "";

    public static C08990er A00(String str) {
        C08990er c08990er = new C08990er();
        JSONObject jSONObject = new JSONObject(str);
        String optString = jSONObject.optString("pim");
        c08990er.A0D = optString;
        String str2 = "";
        if (!optString.isEmpty()) {
            try {
                str2 = new JSONObject(optString).optString("pjid");
            } catch (JSONException unused) {
            }
        }
        c08990er.A0E = str2;
        c08990er.A0G = jSONObject.optString("token");
        c08990er.A07 = jSONObject.optString("ck");
        c08990er.A0B = jSONObject.optString("pn");
        c08990er.A06 = jSONObject.optString("cp");
        c08990er.A0C = jSONObject.optString("fbpushnotif");
        c08990er.A0A = jSONObject.optString("nid");
        c08990er.A08 = jSONObject.optString("bu");
        c08990er.A02 = (!jSONObject.has(AbstractRunnableC100078iIk.__redex_internal_original_name) || jSONObject.isNull(AbstractRunnableC100078iIk.__redex_internal_original_name)) ? AnonymousClass090.A00 : C14640qu.A02(jSONObject.getBoolean(AbstractRunnableC100078iIk.__redex_internal_original_name));
        c08990er.A00 = jSONObject.optLong("qt");
        c08990er.A01 = jSONObject.optLong("pt");
        c08990er.A09 = jSONObject.optString("j");
        int optInt = jSONObject.optInt("at", 0);
        c08990er.A05 = optInt != 1 ? optInt != 2 ? C0PC.A00 : C0PC.A0C : C0PC.A01;
        String optString2 = jSONObject.optString(C94814gQi.__redex_internal_original_name, "MQTT");
        c08990er.A0F = optString2 != null ? optString2 : "MQTT";
        c08990er.A03 = jSONObject.has("mt") ? C14640qu.A01(jSONObject.getLong("mt")) : AnonymousClass090.A00;
        c08990er.A04 = jSONObject.has("ttl") ? C14640qu.A01(jSONObject.getLong("ttl")) : AnonymousClass090.A00;
        c08990er.A0H = (!jSONObject.has("st") || jSONObject.isNull("st")) ? false : jSONObject.optBoolean("st");
        return c08990er;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("FbnsNotificationMessage{mToken='");
        A0x.append(this.A0G);
        A0x.append("', mConnectionKey='");
        A0x.append(this.A07);
        A0x.append("', mPackageName='");
        A0x.append(this.A0B);
        A0x.append("', mCollapseKey='");
        A0x.append(this.A06);
        A0x.append("', mPayload='");
        A0x.append(this.A0C);
        A0x.append("', mNotifId='");
        A0x.append(this.A0A);
        A0x.append("', mIsBuffered='");
        A0x.append(this.A08);
        A0x.append("', mLogEvent='");
        A0x.append(this.A02);
        A0x.append("', mSkipStorage='");
        A0x.append(this.A0H);
        A0x.append("', mQueueTimeMs='");
        A0x.append(this.A00);
        A0x.append("', mMqttProcessTimeMs='");
        AbstractC15030ra abstractC15030ra = this.A03;
        boolean A06 = abstractC15030ra.A06();
        Object obj = StrictModeDI.empty;
        A0x.append(A06 ? abstractC15030ra.A05() : StrictModeDI.empty);
        A0x.append("', mJobId='");
        A0x.append(this.A09);
        A0x.append("', mActionType='");
        switch (this.A05.intValue()) {
            case 1:
                str = "RTC_HERA";
                break;
            case 2:
                str = "VR";
                break;
            default:
                str = "DEFAULT";
                break;
        }
        A0x.append(str);
        A0x.append("', mSource='");
        A0x.append(this.A0F);
        A0x.append("', mTtlInSeconds='");
        AbstractC15030ra abstractC15030ra2 = this.A04;
        if (abstractC15030ra2.A06()) {
            obj = abstractC15030ra2.A05();
        }
        A0x.append(obj);
        A0x.append("', mPim='");
        A0x.append(this.A0D);
        return AnonymousClass001.A0k("'}", A0x);
    }

    public C08990er() {
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        this.A02 = anonymousClass090;
        this.A09 = "";
        this.A0F = "";
        this.A0H = false;
        this.A03 = anonymousClass090;
        this.A05 = C0PC.A00;
        this.A04 = anonymousClass090;
    }
}
