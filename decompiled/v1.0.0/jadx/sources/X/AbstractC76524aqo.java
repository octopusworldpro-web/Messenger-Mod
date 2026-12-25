package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.fbpay.w3c.CardDetails;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76524aqo {
    public static final C77032b6Y A00(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, Integer num, Integer num2, String str, String str2) {
        String str3;
        C65054Vlt.A17(str, 1);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "VIRTUAL_FOR_EXISTING_PHYSICAL", "saveType");
        C009504z.A01(A0H, str, "backing_credential_id");
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C009504z.A01(A0H, c74537aC0.A04.A05, "iab_session_id");
        C75896acQ c75896acQ = c74537aC0.A01;
        String str4 = c75896acQ.A02;
        if (str4 == null) {
            str4 = "";
        }
        C009504z.A01(A0H, str4, "device_key_pub");
        try {
            str3 = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str3 = "unknown";
        }
        C009504z.A01(A0H, str3, "family_device_id");
        if (str2 != null) {
            C009504z.A01(A0H, str2, "platform_trust_token");
        }
        C77035b6b A00 = AbstractC74950aJ1.A00();
        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "data");
        String str5 = c75896acQ.A01;
        if (str5 == null) {
            str5 = "";
        }
        graphQlQueryParamSet.A06("legacy_dev_pub_key", str5);
        String str6 = c75896acQ.A02;
        graphQlQueryParamSet.A06("shared_dev_pub_key", str6 != null ? str6 : "");
        graphQlQueryParamSet.A03("want_auth_strategies");
        return new C77032b6Y(C66z.A01(c76689avF.A0a).Auf(new C77010b6C(c76327alu, c76689avF, cardDetails, num2, num), new C77022b6O(c76327alu, c76689avF, cardDetails, num2, num, str), C77035b6b.A00(A00), C1F2.A01));
    }

    public static final C77034b6a A01(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, Integer num, String str, String str2) {
        String str3;
        boolean A1N = AbstractC213719y.A1N(0, c76689avF, str);
        C65054Vlt.A17(cardDetails, 3);
        C65054Vlt.A0y(c76327alu);
        Context context = c76689avF.A00;
        if (context == null) {
            return null;
        }
        Integer num2 = C0PC.A00;
        C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, cardDetails.A06, cardDetails.A03, num, num2, num2, cardDetails.A0C, null));
        C02460Cn A00 = C02460Cn.A00("backing_credential_id", str);
        C02460Cn A002 = C02460Cn.A00("csc", str2);
        try {
            str3 = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str3 = "unknown";
        }
        MutableLiveData A003 = AbstractC74993aJo.A00(context, "TOKENIZE_CARD", AbstractC166128Os.A0p("device_id", str3, A00, A002), Collections.singleton("csc"));
        C58792yF A1C = AbstractC166108Oq.A1C();
        C76818b2s c76818b2s = new C76818b2s(c76327alu, c76689avF, cardDetails, num, str, A1C);
        C76684av3.A04(A003, c76818b2s);
        return new C77034b6a(A1N ? 1 : 0, A003, c76818b2s, A1C);
    }

    public static final C77034b6a A02(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, String str) {
        C65054Vlt.A14(str);
        Context context = c76689avF.A00;
        if (context == null) {
            return null;
        }
        C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, cardDetails.A06, cardDetails.A03, C0PC.A0P, C0PC.A00, C0PC.A01, cardDetails.A0C, null));
        MutableLiveData A00 = AbstractC74993aJo.A00(context, "TOKENIZE_CARD", C3B2.A03("backing_credential_id", str), C92365fav.A00);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C76817b2r c76817b2r = new C76817b2r(c76327alu, c76689avF, cardDetails, str, A1C);
        C76684av3.A04(A00, c76817b2r);
        return new C77034b6a(0, A00, c76817b2r, A1C);
    }

    public static final void A03(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, String str, String str2, String str3) {
        C65054Vlt.A0v(str);
        VTN vtn = new VTN(c76327alu, c76689avF, cardDetails, str, str2, str3, 1);
        C72330Yzg c72330Yzg = new C72330Yzg();
        c72330Yzg.A04 = c76689avF;
        c72330Yzg.A07 = cardDetails;
        c72330Yzg.A08 = vtn;
        c72330Yzg.A05 = AbstractC23094Bac.A0A();
        MutableLiveData A0F = AbstractC71803Yog.A0F("");
        c72330Yzg.A00 = A0F;
        MutableLiveData A0F2 = AbstractC71803Yog.A0F(false);
        c72330Yzg.A03 = A0F2;
        MutableLiveData A0F3 = AbstractC71803Yog.A0F(false);
        c72330Yzg.A02 = A0F3;
        c72330Yzg.A01 = AbstractC71803Yog.A0F(null);
        C71977Ys0 c71977Ys0 = new C71977Ys0(c72330Yzg, 1);
        VNI vni = new VNI(c72330Yzg, 33);
        C80157bys c80157bys = new C80157bys(c72330Yzg, 11);
        ZA8 za8 = new ZA8();
        za8.A03 = c76689avF;
        za8.A04 = cardDetails;
        za8.A00 = A0F;
        za8.A02 = A0F2;
        za8.A01 = A0F3;
        za8.A06 = c71977Ys0;
        za8.A05 = vni;
        za8.A07 = c80157bys;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72330Yzg.A06 = za8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75947adP c75947adP = c76689avF.A0J.A0A;
        String str4 = cardDetails.A0C;
        c75947adP.A0B = str4;
        Boolean bool = cardDetails.A06;
        c75947adP.A03 = bool;
        Boolean bool2 = cardDetails.A03;
        c75947adP.A02 = bool2;
        Integer num = C0PC.A0R;
        AbstractC76404anj.A01(c76689avF, bool, bool2, num, str4, null, null, c75947adP.A0C, null);
        C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c72330Yzg);
        if (A00 == null) {
            AbstractC76404anj.A00(c76689avF, bool, bool2, num, str4, null, null, c75947adP.A0C, null);
        } else {
            AbstractC76393anQ.A03(c76327alu, c76689avF, A00);
        }
    }
}
