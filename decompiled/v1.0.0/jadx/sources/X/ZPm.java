package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.user.model.User;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.base.Function;
import com.google.common.util.concurrent.SettableFuture;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes14.dex */
public final class ZPm extends AbstractC75115aLz {
    public final Context A00;
    public final C74770aFy A01;
    public final AbstractC76311alS A07;
    public final Function A08;
    public final C13Y A06 = C57742wP.A02(17957);
    public final C13Y A04 = C57742wP.A02(16885);
    public final C13Y A02 = C57742wP.A02(82219);
    public final C13Y A03 = C57742wP.A02(17819);
    public final C13Y A05 = C57742wP.A02(16645);

    public ZPm() {
        C74770aFy c74770aFy = new C74770aFy();
        c74770aFy.A00 = null;
        c74770aFy.A01 = null;
        this.A01 = c74770aFy;
        this.A00 = AbstractC06760Xh.A00();
        AbstractC06760Xh.A00();
        this.A07 = new ZJ8();
        this.A08 = C70230Y7c.A00;
    }

    public static final C86634Ur A00(String str, String str2, List list, boolean z) {
        C86614Up c86614Up = new C86614Up();
        String A11 = C0PJ.A11("/v6.0/", str2, "/", str);
        if (z) {
            A11 = C0PJ.A0c(C4NA.A00(623), URLEncoder.encode(C0PJ.A11("/v6.0/", str2, "/", str), "utf-8"));
            c86614Up.A0O = true;
        }
        c86614Up.A0F = A11;
        c86614Up.A0D = C0PJ.A0c("GraphQLPaymentsFetcher", str);
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0J = list;
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    private final C78015bNQ A01(FbUserSession fbUserSession, C74433aAD c74433aAD, String str, String str2, String str3, String str4) {
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213519w.A0R(((ZJ8) this.A07).A00), 36311281332915107L)) {
            return C78015bNQ.A00(null, this.A08, AbstractRunnableC42802Ie.A03(new S3E(fbUserSession, this, str4, str, str3, 0), A02(this, c74433aAD, str, str2, str4, str3), AbstractC213519w.A17(((BbQ) AbstractC213519w.A0l(this.A02)).A00)));
        }
        SettableFuture A0h = C5N9.A0h();
        C1FN.A07(new GSD(fbUserSession, this, A0h, c74433aAD, str, str2, str4, str3, (C4I3) null, 0), C1EV.A01(C1EJ.A02()));
        return C78015bNQ.A00(null, this.A08, A0h);
    }

    public static final SettableFuture A02(ZPm zPm, C74433aAD c74433aAD, String str, String str2, String str3, String str4) {
        String str5;
        String A11;
        String str6 = str4;
        boolean A10 = AnonymousClass002.A10(c74433aAD);
        AbstractC213819z.A1F(str, str2);
        C65054Vlt.A17(str3, 2);
        if (A10) {
            str5 = "credit_card";
            A11 = AbstractC65051Vlp.A0q(str2, "\\s+");
        } else {
            str5 = "secret_and_key";
            A11 = C0PJ.A11("proof.", str3, ".", str2);
        }
        java.util.Map A0p = AbstractC166128Os.A0p(str5, A11, C02460Cn.A00("cred_id", str), C02460Cn.A00("device_key", str3));
        java.util.Set singleton = Collections.singleton(str5);
        Context context = zPm.A00;
        if (str4 == null) {
            str6 = "UNKNOWN";
        }
        return AbstractC109776lRe.A00(AbstractC75115aLz.A07(context, c74433aAD, str6, null, A0p, singleton, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((ZJ8) zPm.A07).A00), 36319188348648095L)));
    }

    public static final SettableFuture A03(ZPm zPm, String str, String str2, String str3, String str4) {
        ZPo A08 = zPm.A08(str3);
        C74770aFy c74770aFy = zPm.A01;
        A05(c74770aFy, A08);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("cred_id", str);
        A11.put("device_key", AbstractC166128Os.A0m(A08.A05()));
        SecurityProviderEphemeral securityProviderEphemeral = c74770aFy.A00;
        C65054Vlt.A18(securityProviderEphemeral, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
        A11.put("result_key", AbstractC166128Os.A0m(securityProviderEphemeral.A05()));
        String str5 = c74770aFy.A01;
        C65054Vlt.A15(str5);
        A11.put(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, str5);
        A11.put("csc", str2);
        HashSet A15 = AnonymousClass001.A15();
        A15.add("csc");
        return AbstractC109776lRe.A00(AbstractC75115aLz.A07(zPm.A00, null, "IAB_AUTOFILL", str4, A11, A15, false));
    }

    public static final ArrayList A04(ZPm zPm) {
        return AbstractC92367fax.A1u(new BasicNameValuePair("access_token", ((InterfaceC38729JoI) AbstractC213519w.A0l(zPm.A03)).CNl().mAuthToken));
    }

    public static final void A05(C74770aFy c74770aFy, ZPo zPo) {
        SecurityProviderEphemeral.A00(new C65114Vmy(zPo, c74770aFy, 1), true);
    }

    public static final void A06(String str, String str2, List list) {
        list.add(new BasicNameValuePair(str, str2));
    }

    public ZPf A07(C74433aAD c74433aAD, String str, String str2, String str3) {
        C109980lVG[] c109980lVGArr;
        FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A06));
        UU4 uu4 = new UU4();
        C78015bNQ A01 = A01(A00, c74433aAD, str, str2, str3, AbstractC166128Os.A0m(new ZPo("autofill_key").A05()));
        if (MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213519w.A0R(((ZJ8) this.A07).A00), 36319188349106852L)) {
            C76273akh A002 = C76273akh.A00("OK");
            synchronized (uu4) {
                uu4.A00 = A002;
                UU4.A00(uu4);
            }
            c109980lVGArr = new C109980lVG[]{new C109980lVG(A01, new VRZ(uu4, 3))};
        } else {
            User CNj = ((C4L2) AbstractC213519w.A0l(this.A03)).CNj();
            c109980lVGArr = new C109980lVG[]{new C109980lVG(A01(A00, c74433aAD, str, str2, str3, AbstractC166128Os.A0m(new ZPo(CNj != null ? CNj.A18 : null).A05())), new VRZ(uu4, 4)), new C109980lVG(A01, new VRZ(uu4, 5))};
        }
        return new ZPf(c109980lVGArr);
    }

    public ZPo A08(String str) {
        User CNj = ((C4L2) AbstractC213519w.A0l(this.A03)).CNj();
        ZPo zPo = new ZPo(CNj != null ? CNj.A18 : null);
        return C65054Vlt.areEqual(str, AbstractC166128Os.A0m(zPo.A05())) ? zPo : new ZPo("autofill_key");
    }
}
