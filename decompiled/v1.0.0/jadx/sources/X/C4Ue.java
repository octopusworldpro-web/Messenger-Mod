package X;

import android.content.Context;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fury.context.ReqContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.zero.common.ZeroIndicatorData;
import com.facebook.zero.protocol.params.FetchZeroIndicatorRequestParams;
import java.io.IOException;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.4Ue, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Ue implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A0B = CallerContext.A05(C4Ue.class);
    public static final String __redex_internal_original_name = "ZeroTokenHandler";
    public final Context A09;
    public final C13X A0A = new C57742wP(114723);
    public final C86554Uf A02 = new C5LU() { // from class: X.4Uf
        public static final String __redex_internal_original_name = "FetchZeroIndicatorMethod";
        public final C4Ug A01 = (C4Ug) AbstractC57802wV.A02(32874);
        public final C1CQ A00 = (C1CQ) C57822wX.A01(16430);

        @Override // X.C5LU
        public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new BasicNameValuePair("megaphone_location", "MESSENGER_BOTTOM"));
            A11.add(new BasicNameValuePair("zero_campaign", (String) obj));
            A11.add(new BasicNameValuePair("format", "json"));
            A11.add(new BasicNameValuePair("locale", this.A00.Bth()));
            return new C86634Ur(C0PC.A01, "fetchZeroIndicator", TigonRequest.GET, "me/megaphone_top_stories", A11);
        }

        @Override // X.C5LU
        public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
            AbstractC411829j A0A;
            AbstractC411829j A0g = c92554jH.A01().A0g("data");
            if (A0g == null || (A0A = A0g.A0A(0)) == null) {
                return null;
            }
            return C103375Be.A00(A0A.toString());
        }
    };
    public final C611737f A06 = new C611737f();
    public final C86564Uh A05 = new C86564Uh();
    public final C13X A00 = new C57742wP(114704);
    public final C86574Ui A07 = new C86574Ui();
    public final C4Uj A08 = new C4Uj();
    public final C86584Uk A04 = new C86584Uk();
    public final C86594Ul A03 = new C86594Ul();
    public final C13X A01 = new C57762wR(16586);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.4Uf] */
    public C4Ue(Context context) {
        this.A09 = context;
    }

    private Object A00(FbUserSession fbUserSession, C5LU c5lu, Object obj, boolean z) {
        ReqContext A03 = C02470Co.A03(__redex_internal_original_name, 0);
        try {
            AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) this.A0A.DrS();
            C86604Um c86604Um = new C86604Um();
            c86604Um.A05 = z ? C0PC.A0C : C0PC.A00;
            Object A04 = abstractC32175GqD.A04(fbUserSession, A0B, c5lu, c86604Um, obj);
            if (A03 != null) {
                A03.close();
            }
            return A04;
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00b6  */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        FbUserSession fbUserSession;
        Parcelable parcelable;
        C5LU c5lu;
        Object A00;
        FbUserSession fbUserSession2;
        boolean z;
        String str = c86534Uc.A06;
        if (str.equals("fetch_zero_token")) {
            fbUserSession2 = c86534Uc.A01;
            z = true;
        } else {
            if (!str.equals("fetch_zero_token_not_bootstrap")) {
                if (str.equals("fetch_zero_indicator")) {
                    FbUserSession fbUserSession3 = c86534Uc.A01;
                    Parcelable parcelable2 = c86534Uc.A00.getParcelable("fetchZeroIndicatorParams");
                    parcelable2.getClass();
                    try {
                        ZeroIndicatorData zeroIndicatorData = (ZeroIndicatorData) A00(fbUserSession3, this.A02, ((FetchZeroIndicatorRequestParams) parcelable2).A00, true);
                        if (zeroIndicatorData == null) {
                            return OperationResult.A02(AnonymousClass289.API_ERROR);
                        }
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
                        C21391Aa A0V = AbstractC213719y.A0V(((C1JJ) this.A01.DrS()).A0O);
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, zeroIndicatorData.A03);
                            jSONObject.put("title", zeroIndicatorData.A04);
                            jSONObject.put("content", zeroIndicatorData.A02);
                            jSONObject.put("action_title", zeroIndicatorData.A00);
                            jSONObject.put("action_url", zeroIndicatorData.A01);
                            A0S.FzE(A0V, jSONObject.toString());
                            A0S.commit();
                            return OperationResult.A05(zeroIndicatorData);
                        } catch (JSONException e) {
                            throw new IOException(e);
                        }
                    } catch (C95274oV e2) {
                        if (e2.BtL().A00() == 100) {
                            return OperationResult.A04(AnonymousClass289.NO_ERROR, e2);
                        }
                        throw e2;
                    }
                }
                if (str.equals("fetch_zero_optin_content_request")) {
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("fetchZeroOptinContentRequestParams");
                    c5lu = this.A05;
                } else if (str.equals("zero_optin")) {
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("zeroOptinParams");
                    c5lu = this.A07;
                } else if (str.equals("zero_optout")) {
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("zeroOptoutParams");
                    c5lu = this.A08;
                } else if (str.equals("fetch_zero_interstitial_eligibility")) {
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("fetchZeroInterstitialEligibilityParams");
                    c5lu = this.A04;
                } else {
                    if (!str.equals("fetch_zero_interstitial_content")) {
                        throw new Exception(C0PJ.A0c("Unknown type: ", str));
                    }
                    fbUserSession = c86534Uc.A01;
                    parcelable = c86534Uc.A00.getParcelable("fetchZeroInterstitialContentParams");
                    c5lu = this.A03;
                }
                A00 = A00(fbUserSession, c5lu, parcelable, true);
                return A00 == null ? OperationResult.A05(A00) : OperationResult.A02(AnonymousClass289.API_ERROR);
            }
            fbUserSession2 = c86534Uc.A01;
            z = false;
        }
        A00 = A00(fbUserSession2, this.A06, c86534Uc.A00.getParcelable("fetchZeroTokenRequestParams"), z);
        if (A00 == null) {
        }
    }
}
