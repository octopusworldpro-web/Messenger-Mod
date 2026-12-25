package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xaa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68726Xaa {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C87113e2N A05;
    public Wx0 A06;
    public java.util.Map A07;
    public C0T4 A08;
    public JSONObject A09;
    public Wx0 A0A;

    public static final void A00(C44912Sn c44912Sn, C68726Xaa c68726Xaa, Long l, String str, String str2, Throwable th) {
        if (InterfaceC07190bl.A00(c44912Sn)) {
            C87113e2N c87113e2N = c68726Xaa.A05;
            C86541drM c86541drM = c87113e2N.A05;
            Boolean A0M = AnonymousClass001.A0M();
            c44912Sn.A0D("client_enable_e2ee", A0M);
            c44912Sn.A0F("custom_update_event", str);
            c44912Sn.A0F("game_id", c86541drM != null ? c86541drM.A0W : null);
            c44912Sn.A0D("is_e2ee", A0M);
            c44912Sn.A0F("media_type", "IMAGE");
            c44912Sn.A0F(ACRA.SESSION_ID_KEY, c87113e2N.A0G);
            c44912Sn.A0E("context_token_id", l);
            c44912Sn.A0B(EnumC67169Wmk.CUSTOM_UPDATE, "update_trigger");
            c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, AnonymousClass001.A0f(th));
            String arrays = Arrays.toString(th.getStackTrace());
            C65054Vlt.A0r(arrays);
            c44912Sn.A0F("exception_trace", arrays);
            c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_MESSAGE, th.getMessage());
            c44912Sn.Eg3();
        }
        ((C87383e8h) AbstractC213519w.A0l(c68726Xaa.A04)).A0S("armadillo_custom_update_error", str2, th);
    }

    public static final void A01(FbUserSession fbUserSession, C68726Xaa c68726Xaa, Wx0 wx0) {
        AbstractC213619x.A1O(c68726Xaa.A01);
        c68726Xaa.A03.DrS();
        C68805XcC.A02(fbUserSession, wx0, "CUSTOM_UPDATE", C144507Li.A05());
    }

    private final void A02(FbUserSession fbUserSession, Wx0 wx0) {
        this.A0A = wx0;
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("games_custom_updates"), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        this.A03.DrS();
        if (!C144507Li.A05()) {
            A01(fbUserSession, this, wx0);
            return;
        }
        String str = wx0.A01;
        if (str != null) {
            C68805XcC c68805XcC = (C68805XcC) AbstractC213519w.A0l(this.A01);
            C68366XGf c68366XGf = new C68366XGf(A0G, fbUserSession, this, wx0);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("context_token_id", str);
            KDB.A0F(c68805XcC.A01).A03(new RunnableC70662YNy(c68366XGf, c68805XcC, C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0J(A0M, new C1K3(WSI.class, "InstantGamesArmadilloCutoverStatusQuery", null, "fbandroid", YX9.A00, 48423187, 0, 1214961720L, 1214961720L, false)))));
        }
    }

    public final void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Wx0 wx0 = this.A06;
        if (wx0 != null) {
            A02(fbUserSession, wx0);
        }
        this.A06 = null;
    }

    public final void A04(FbUserSession fbUserSession, JSONObject jSONObject) {
        C87383e8h c87383e8h;
        String str;
        String str2;
        String str3;
        try {
            String A11 = C5NA.A11(AbstractC166108Oq.A13(jSONObject, "action"));
            if (A11.equals("custom")) {
                try {
                    C87113e2N c87113e2N = this.A05;
                    QuicksilverIntentExtras quicksilverIntentExtras = c87113e2N.A06;
                    if (quicksilverIntentExtras == null || (str3 = quicksilverIntentExtras.A0L) == null) {
                        str3 = "BASIC";
                    }
                    C86541drM c86541drM = c87113e2N.A05;
                    String str4 = c87113e2N.A0E;
                    String str5 = c86541drM != null ? c86541drM.A0W : null;
                    String string = jSONObject.getString("text");
                    String string2 = jSONObject.getString("image");
                    String optString = jSONObject.optString("cta");
                    String optString2 = jSONObject.optString("data");
                    String optString3 = jSONObject.optString("extra");
                    String optString4 = jSONObject.optString("strategy");
                    C65054Vlt.A0r(optString4);
                    Integer A00 = AbstractC68088X5d.A00(optString4);
                    String str6 = c87113e2N.A0G;
                    String optString5 = jSONObject.optString("notificationText");
                    Wx0 wx0 = new Wx0();
                    wx0.A01 = str4;
                    wx0.A05 = str5;
                    wx0.A0B = string;
                    wx0.A06 = string2;
                    wx0.A02 = optString;
                    wx0.A03 = optString2;
                    wx0.A04 = optString3;
                    wx0.A0A = str6;
                    wx0.A08 = optString5;
                    wx0.A00 = A00;
                    wx0.A07 = null;
                    wx0.A09 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A00 == C0PC.A01) {
                        this.A06 = wx0;
                        return;
                    }
                    if (A00 == C0PC.A0C) {
                        this.A06 = null;
                    }
                    A02(fbUserSession, wx0);
                    return;
                } catch (JSONException unused) {
                    c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A04);
                    str = "update_decode_error";
                    str2 = "Invalid JSON content provided for custom update.";
                }
            } else {
                c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A04);
                str = "invalid_update_type";
                str2 = C0PJ.A0c("Invalid game update type specified: ", A11);
            }
            c87383e8h.A0Q(str, str2);
        } catch (JSONException unused2) {
            ((C87383e8h) AbstractC213519w.A0l(this.A04)).A0Q("update_decode_error", "Invalid JSON content provided to game update.");
        }
    }

    public final void A05(String str) {
        JSONObject A1G;
        if (str != null) {
            try {
                A1G = AbstractC213519w.A1G(str);
            } catch (JSONException unused) {
                ((C87383e8h) AbstractC213519w.A0l(this.A04)).A0Q("client_preview_render_error", "Invalid JSON content provided to preview data.");
            }
            this.A09 = A1G;
        }
        A1G = null;
        this.A09 = A1G;
    }
}
