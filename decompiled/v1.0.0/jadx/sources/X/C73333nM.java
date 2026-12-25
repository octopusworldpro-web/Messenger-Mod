package X;

import android.os.Parcelable;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.io.IOException;
import libraries.zero.time.MillisecsSinceBoot;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73333nM {
    public static final C0T4 A08;
    public static final C0T4 A09;
    public long A00;
    public long A01;
    public String A02;
    public final ZeroToken A03;
    public final ZeroToken A04;
    public final String A05;
    public final boolean A06;
    public final String A07;

    static {
        Integer num = C0PC.A01;
        A09 = C0T0.A00(num, new C71848Ypf(87));
        A08 = C0T0.A00(num, new C71848Ypf(86));
    }

    public C73333nM(ZeroToken zeroToken, ZeroToken zeroToken2, String str, String str2, String str3, long j, boolean z) {
        this.A06 = z;
        this.A05 = str;
        this.A04 = zeroToken;
        this.A03 = zeroToken2;
        this.A07 = str2;
        this.A02 = str3;
        this.A01 = j;
    }

    public static ZeroToken A00(JSONObject jSONObject) {
        String optString = jSONObject.optString("enabledUiFeatures", "");
        String optString2 = jSONObject.optString("enabledFeaturesWithExperiments", "");
        String optString3 = jSONObject.optString("rewriteRules", "");
        String optString4 = jSONObject.optString("backupRewriteRules", "");
        String optString5 = jSONObject.optString("poolPricingMap", "");
        String optString6 = jSONObject.optString("zeroTrafficEnforcementConfig", "");
        String optString7 = jSONObject.optString("zeroStatusUpdateContent", "");
        ImmutableSet immutableSet = RegularImmutableSet.A05;
        C26391Zr c26391Zr = new C26391Zr();
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig = ZeroTrafficEnforcementConfig.A00;
        ImmutableList of3 = ImmutableList.of();
        try {
            if (!C1Ns.A08(optString)) {
                AbstractC61783Aq.A0B();
                immutableSet = AbstractC27351bb.A00(optString);
            }
            if (!C1Ns.A08(optString2)) {
                c26391Zr = C27481bo.A00(optString2);
            }
            if (!C1Ns.A08(optString3)) {
                of = C37R.A00(optString3, false).A00;
            }
            if (!C1Ns.A08(optString4)) {
                of2 = C37R.A00(optString4, false).A00;
            }
            ImmutableMap copyOf = !C1Ns.A08(optString5) ? ImmutableMap.copyOf((java.util.Map) AbstractC72163kW.A00(optString5)) : null;
            if (!C1Ns.A08(optString6)) {
                zeroTrafficEnforcementConfig = C72813lz.A00(optString6);
            }
            if (!C1Ns.A08(optString7)) {
                of3 = AbstractC97546hIy.A00(optString7);
            }
            Parcelable.Creator creator = ZeroToken.CREATOR;
            return new ZeroToken(c26391Zr, zeroTrafficEnforcementConfig, of, of2, of3, copyOf, immutableSet, jSONObject.optString("campaignId", null), jSONObject.optString("status", null), jSONObject.optString("regStatus", null), jSONObject.optString("carrierName", null), jSONObject.optString("carrierId", null), jSONObject.optString("carrierLogoUrl", null), jSONObject.optString("unregisteredReason", null), jSONObject.optString("tokenHash", null), jSONObject.optString("fastTokenHash", null), jSONObject.optString("mqttHost", null), jSONObject.optString("fbnsHost", null), jSONObject.optString("eligibilityHash", null), jSONObject.optString("chatdHost", null), jSONObject.optString("productAlias", null), jSONObject.optInt("ttl", 0), jSONObject.optInt("requestTime", 0));
        } catch (IOException e) {
            throw new JSONException(C0PJ.A1X("Error deserializing nested fields: ", e));
        }
    }

    public static final ON6 A01(String str) {
        JSONObject A1G = AbstractC213519w.A1G(str);
        ZeroToken A00 = A00(A1G.getJSONObject("normal"));
        ZeroToken A002 = A00(A1G.getJSONObject("basic"));
        boolean z = A1G.getBoolean("dogfood");
        String string = A1G.getString("fast_hash");
        C65054Vlt.A0r(string);
        String string2 = A1G.getString("status");
        C65054Vlt.A0r(string2);
        C73333nM c73333nM = new C73333nM(A00, A002, string, null, string2, A1G.getLong("last_time_checked"), z);
        c73333nM.A00 = 86400000L;
        MillisecsSinceBoot A003 = MillisecsSinceBoot.Companion.A00(A1G.getLong("fetchTime"));
        if (RealtimeSinceBootClock.A00.now() - A003.A00 < 0) {
            A003 = new MillisecsSinceBoot(0L, 1, null);
        }
        return new ON6(c73333nM, A003);
    }

    public static JSONObject A02(ZeroToken zeroToken) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("campaignId", zeroToken.A09);
        A1C.put("status", zeroToken.A0K);
        A1C.put("regStatus", zeroToken.A0J);
        A1C.put("carrierName", zeroToken.A0C);
        A1C.put("carrierId", zeroToken.A0A);
        A1C.put("carrierLogoUrl", zeroToken.A0B);
        A1C.put("ttl", zeroToken.A01);
        A1C.put("requestTime", zeroToken.A00);
        A1C.put("tokenHash", zeroToken.A0L);
        A1C.put("fastTokenHash", zeroToken.A0F);
        A1C.put("mqttHost", zeroToken.A0H);
        A1C.put("fbnsHost", zeroToken.A0G);
        A1C.put("eligibilityHash", zeroToken.A0E);
        A1C.put("unregisteredReason", zeroToken.A0M);
        A1C.put("chatdHost", zeroToken.A0D);
        A1C.put("productAlias", zeroToken.A0I);
        try {
            A1C.put("enabledUiFeatures", AbstractC27371bd.A01(ImmutableList.copyOf((Iterable) zeroToken.A08)));
            A1C.put("enabledFeaturesWithExperiments", C27481bo.A01(zeroToken.A02));
            A1C.put("rewriteRules", C37R.A01(zeroToken.A05));
            A1C.put("backupRewriteRules", C37R.A01(zeroToken.A04));
            A1C.put("poolPricingMap", AbstractC72163kW.A01(zeroToken.A07));
            A1C.put("zeroTrafficEnforcementConfig", C72813lz.A01(zeroToken.A03));
            A1C.put("zeroStatusUpdateContent", AbstractC97546hIy.A01(zeroToken.A06));
            return A1C;
        } catch (IOException e) {
            throw new JSONException(C0PJ.A1X("Error serializing nested fields: ", e));
        }
    }

    public static final void A03(C73333nM c73333nM) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa A06 = AbstractC61813Au.A06((AbstractC61813Au) C1JJ.A15.getValue(), C0PJ.A0V("campaign.", c73333nM.A04()));
        String A0u = AbstractC213519w.A0u(c73333nM.A05());
        InterfaceC64555Vdf edit = A0T.edit();
        edit.FzE(A06, A0u);
        edit.commitImmediately();
    }

    public int A04() {
        String str = this.A04.A0A;
        if (str != null) {
            return Integer.parseInt(str);
        }
        return 0;
    }

    public final JSONObject A05() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("normal", A02(this.A04));
        A1C.put("basic", A02(this.A03));
        A1C.put("fast_hash", this.A05);
        A1C.put("dogfood", this.A06);
        A1C.put("status", this.A02);
        A1C.put("last_time_checked", this.A01);
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C73333nM) {
                C73333nM c73333nM = (C73333nM) obj;
                if (this.A06 != c73333nM.A06 || !C65054Vlt.areEqual(this.A05, c73333nM.A05) || !this.A04.equals(c73333nM.A04) || !this.A03.equals(c73333nM.A03) || !C65054Vlt.areEqual(this.A07, c73333nM.A07) || !this.A02.equals(c73333nM.A02) || this.A01 != c73333nM.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A05, AbstractC52542mD.A01(this.A06) * 31))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213619x.A02(this.A01);
    }

    public String toString() {
        boolean z = this.A06;
        String str = this.A05;
        ZeroToken zeroToken = this.A04;
        ZeroToken zeroToken2 = this.A03;
        String str2 = this.A07;
        String str3 = this.A02;
        long j = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("FbZeroCampaign(isDogfooding=", z);
        A0k.append(", basicModeFastHash=");
        A0k.append(str);
        A0k.append(", normalToken=");
        A0k.append(zeroToken);
        A0k.append(", basicToken=");
        A0k.append(zeroToken2);
        A0k.append(", joinId=");
        A0k.append(str2);
        A0k.append(", status=");
        A0k.append(str3);
        A0k.append(", lastTimeChecked=");
        A0k.append(j);
        return AnonymousClass002.A0S(A0k);
    }
}
