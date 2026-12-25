package com.meta.hatch.ui.library.spaces.preload;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC75322aPT;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1FN;
import X.C27657Dwe;
import X.C30116FpH;
import X.C30994GKy;
import X.C30995GKz;
import X.C31058GPd;
import X.C32Z;
import X.C3B2;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.C92418fbr;
import X.EnumC23891Lj;
import X.GPL;
import X.GRw;
import X.InterfaceC31918Gkl;
import X.InterfaceC32046GnR;
import X.MXJ;
import X.YYG;
import android.net.Uri;
import android.webkit.CookieManager;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.net.HttpCookie;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class SharedSpaceWebSession {
    public InterfaceC32046GnR A00;
    public C30116FpH A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0308  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(SharedSpaceWebSession sharedSpaceWebSession, C4I3 c4i3) {
        GPL gpl;
        int i;
        Object obj;
        String A0q;
        String queryParameter;
        Object obj2;
        String str;
        Object obj3;
        JsonPrimitive jsonPrimitive;
        if (c4i3 instanceof GPL) {
            gpl = (GPL) c4i3;
            if (gpl.$t == 1) {
                int i2 = gpl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpl.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = gpl.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpl.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        sharedSpaceWebSession.A01.A01();
                        if (((HatchChatClient) sharedSpaceWebSession.A00).A03 != null) {
                            throw AnonymousClass001.A0P("Shared Space native authentication unavailable");
                        }
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    if (i == 1) {
                        InterfaceC31918Gkl interfaceC31918Gkl = (InterfaceC31918Gkl) gpl.A0F;
                        Object obj5 = gpl.A02;
                        String A0z = C5N9.A0z(gpl.A01, obj4);
                        C75666aVB c75666aVB = (C75666aVB) obj4;
                        C30116FpH c30116FpH = sharedSpaceWebSession.A01;
                        c30116FpH.A01();
                        int i3 = c75666aVB.A00;
                        if (200 > i3 || i3 >= 400) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (c75666aVB.A02.length > 65536) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        Map map = c75666aVB.A01;
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (true) {
                            if (!A19.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = A19.next();
                            String str2 = (String) ((Map.Entry) obj).getKey();
                            if (str2 != null && str2.equalsIgnoreCase(Location.TAG)) {
                                break;
                            }
                        }
                        Map.Entry entry = (Map.Entry) obj;
                        if (entry == null || (A0q = AnonymousClass001.A0q(entry)) == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        Uri parse = Uri.parse(A0q);
                        queryParameter = parse.getQueryParameter("state");
                        if (queryParameter == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        String queryParameter2 = parse.getQueryParameter("redirect_uri");
                        if (queryParameter2 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        Uri parse2 = Uri.parse(queryParameter2);
                        if (!AbstractC27621Dw1.A1F(parse2) || parse2.getUserInfo() != null) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        String queryParameter3 = parse.getQueryParameter("code_challenge");
                        if (queryParameter3 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        if (!"S256".equals(parse.getQueryParameter("code_challenge_method"))) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        Iterator A192 = AnonymousClass001.A19(map);
                        while (true) {
                            if (!A192.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = A192.next();
                            String str3 = (String) ((Map.Entry) obj2).getKey();
                            String A00 = AnonymousClass000.A00(380);
                            if (str3 != null && str3.equalsIgnoreCase(A00)) {
                                break;
                            }
                        }
                        Map.Entry entry2 = (Map.Entry) obj2;
                        if (entry2 == null || (str = AnonymousClass001.A0q(entry2)) == null) {
                            str = "";
                        }
                        List A05 = AbstractC27617Dvx.A0s(",(?=\\s*[^;,=\\s]+=)|\\n").A05(str, 0);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A05.iterator();
                        while (it.hasNext()) {
                            AbstractC166128Os.A1F(A11, it);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            List<HttpCookie> parse3 = HttpCookie.parse(AnonymousClass001.A0p(it2));
                            C65054Vlt.A0r(parse3);
                            AbstractC65058Vlx.A1b(parse3, A112);
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj6 : A112) {
                            AbstractC27621Dw1.A19(((HttpCookie) obj6).getName(), obj6, A113, AbstractC57732wO.A0R("oauth_csrf_token", "oauth_pkce_verifier"));
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A113);
                        Iterator it3 = A113.iterator();
                        while (it3.hasNext()) {
                            A0w.add(((HttpCookie) it3.next()).getName());
                        }
                        if (AbstractC65056Vlv.A1K(A0w).size() != 2) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        C02460Cn A002 = C02460Cn.A00("oidc_callback_uri", queryParameter2);
                        C02460Cn A003 = C02460Cn.A00("app_id", "1302642031697155");
                        C32Z c32z = AbstractC75322aPT.A00;
                        C30994GKy c30994GKy = C30994GKy.A00;
                        C65054Vlt.A17(A0z, 0);
                        SharedSpaceOidcDestinationJson sharedSpaceOidcDestinationJson = new SharedSpaceOidcDestinationJson();
                        sharedSpaceOidcDestinationJson.A00 = A0z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A1b = AbstractC27617Dvx.A1b(AbstractC65056Vlv.A0r("&", "", "", AbstractC45141MnL.A0M(A002, A003, C02460Cn.A00("json_blob", c32z.A02(sharedSpaceOidcDestinationJson, c30994GKy)), C02460Cn.A00("code_challenge", queryParameter3), C02460Cn.A00("code_challenge_method", "S256")).entrySet(), new C92418fbr(80)));
                        c30116FpH.A01();
                        C75749aWg c75749aWg = new C75749aWg("https://meta.graph.meta.com/oidc_callback_uri/", TigonRequest.POST, AnonymousClass000.A00(99), C3B2.A03(HttpRequestMultipart.USER_AGENT, obj5), new YYG(A1b, 33), 65536L, 30000L, false, false, true);
                        gpl.A01 = null;
                        gpl.A02 = null;
                        gpl.A0E = null;
                        gpl.A0F = null;
                        gpl.A03 = null;
                        gpl.A04 = null;
                        gpl.A05 = null;
                        gpl.A06 = null;
                        gpl.A07 = null;
                        gpl.A08 = queryParameter;
                        gpl.A0A = null;
                        gpl.A0B = null;
                        gpl.A0C = A113;
                        gpl.A0D = null;
                        gpl.A00 = 2;
                        obj4 = interfaceC31918Gkl.AuT(c75749aWg, gpl);
                        obj3 = A113;
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj7 = gpl.A0C;
                        queryParameter = C5N9.A0z(gpl.A08, obj4);
                        obj3 = obj7;
                    }
                    C75666aVB c75666aVB2 = (C75666aVB) obj4;
                    C30116FpH c30116FpH2 = sharedSpaceWebSession.A01;
                    c30116FpH2.A01();
                    int i4 = c75666aVB2.A00;
                    if (200 > i4 || i4 >= 300) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    byte[] bArr = c75666aVB2.A02;
                    if (bArr.length > 65536) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    C32Z c32z2 = AbstractC75322aPT.A00;
                    JsonElement A04 = c32z2.A04(AbstractC27618Dvy.A16(bArr));
                    C65054Vlt.A18(A04, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                    JsonObject jsonObject = (JsonObject) A04;
                    Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                    if ((A0Z instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A0Z) != null && AbstractC27624Dw4.A1U(jsonPrimitive)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    C30995GKz c30995GKz = C30995GKz.A00;
                    JsonElement A1I = AbstractC27618Dvy.A1I("payload", jsonObject);
                    if (A1I == null && (A1I = AbstractC27618Dvy.A1I("result", jsonObject)) == null) {
                        A1I = jsonObject;
                    }
                    String queryParameter4 = Uri.parse(((SharedSpaceOidcMintJson) c32z2.A01(c30995GKz, A1I)).A00).getQueryParameter("code");
                    if (queryParameter4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    String A0e = AbstractC27622Dw2.A0e(Uri.parse("https://muse.ai/oidc/callback").buildUpon().appendQueryParameter("code", queryParameter4).appendQueryParameter("state", queryParameter));
                    c30116FpH2.A01();
                    return C02460Cn.A00(A0e, obj3);
                }
            }
        }
        gpl = new GPL(sharedSpaceWebSession, c4i3, 1);
        Object obj42 = gpl.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpl.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(CookieManager cookieManager, SharedSpaceWebSession sharedSpaceWebSession, String str, String str2, C4I3 c4i3) {
        C31058GPd c31058GPd;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        List list;
        C27657Dwe A0p;
        if (c4i3 instanceof C31058GPd) {
            c31058GPd = (C31058GPd) c4i3;
            if (c31058GPd.$t == 13) {
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31058GPd.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 A05 = MessengerHatchHostServices.A05(sharedSpaceWebSession.A00);
                        GRw gRw = new GRw(sharedSpaceWebSession, str2, str, null, 10);
                        c31058GPd.A01 = null;
                        c31058GPd.A02 = null;
                        c31058GPd.A03 = cookieManager;
                        c31058GPd.A00 = 1;
                        obj2 = C1FN.A00(c31058GPd, A05, gRw);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = c31058GPd.A04;
                            AnonymousClass054.A01(obj2);
                            sharedSpaceWebSession.A01.A01();
                            return obj;
                        }
                        cookieManager = (CookieManager) c31058GPd.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    C02460Cn c02460Cn = (C02460Cn) obj2;
                    obj = c02460Cn.first;
                    list = (List) c02460Cn.second;
                    C30116FpH c30116FpH = sharedSpaceWebSession.A01;
                    c30116FpH.A01();
                    A0p = AbstractC27617Dvx.A0p(c30116FpH, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = null;
                    c31058GPd.A03 = null;
                    c31058GPd.A04 = obj;
                    c31058GPd.A05 = null;
                    c31058GPd.A00 = 2;
                    if (C1FN.A00(c31058GPd, AbstractC27618Dvy.A1F(), new MXJ(cookieManager, "https://muse.ai", list, (C4I3) null, A0p)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    sharedSpaceWebSession.A01.A01();
                    return obj;
                }
            }
        }
        c31058GPd = new C31058GPd(sharedSpaceWebSession, c4i3, 13);
        Object obj22 = c31058GPd.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj22;
        obj = c02460Cn2.first;
        list = (List) c02460Cn2.second;
        C30116FpH c30116FpH2 = sharedSpaceWebSession.A01;
        c30116FpH2.A01();
        A0p = AbstractC27617Dvx.A0p(c30116FpH2, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        c31058GPd.A01 = null;
        c31058GPd.A02 = null;
        c31058GPd.A03 = null;
        c31058GPd.A04 = obj;
        c31058GPd.A05 = null;
        c31058GPd.A00 = 2;
        if (C1FN.A00(c31058GPd, AbstractC27618Dvy.A1F(), new MXJ(cookieManager, "https://muse.ai", list, (C4I3) null, A0p)) == enumC23891Lj) {
        }
        sharedSpaceWebSession.A01.A01();
        return obj;
    }
}
