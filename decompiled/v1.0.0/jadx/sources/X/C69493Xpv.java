package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xpv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69493Xpv implements InterfaceC31959GlX {
    /* JADX WARN: Removed duplicated region for block: B:42:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01b3  */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        Bundle extras;
        EnumC104703jqK enumC104703jqK;
        EnumC67202WnH enumC67202WnH;
        String str;
        String str2;
        int length;
        String queryParameter;
        C65054Vlt.A17(ewn, 0);
        Intent intent = ewn.A01;
        if (!intent.getBooleanExtra("BrowserLiteIntent.EXTRA_P2M_IAB_LISTENER", false) || (extras = intent.getExtras()) == null) {
            return null;
        }
        CallerContext callerContext = WKE.A0V;
        Context context = ewn.A00;
        ewn.A02();
        C65054Vlt.A17(context, 0);
        WKE wke = new WKE();
        wke.A01 = 2131430834;
        wke.A00 = 2132804792;
        wke.A0H = C8ZK.A01();
        wke.A0A = C57742wP.A02(82856);
        java.util.Map A03 = C3B2.A03("iab_native_telemetry_version", "2");
        wke.A0I = A03;
        wke.A0K = AbstractC27621Dw1.A0c("iab_navigation_count", String.valueOf(wke.A02), A03);
        wke.A0F = "swipe";
        wke.A04 = AnonymousClass001.A07();
        ((Fj5) wke).A00 = context;
        wke.A07 = FTU.A00();
        wke.A0G = C65054Vlt.A0W(extras, AbstractC166098Op.A00(1617), "pre_txn");
        String string = extras.getString("extra_p2m_deeplink");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        android.net.Uri A04 = AbstractC003101y.A04(string);
        wke.A03 = A04;
        String string2 = extras.getString(AbstractC166098Op.A00(1616));
        String string3 = extras.getString(AbstractC166098Op.A00(1618));
        String string4 = extras.getString("extra_seller_id");
        String queryParameter2 = A04.getQueryParameter("p2m_use_case");
        String queryParameter3 = A04.getQueryParameter("bsp_type");
        List<String> queryParameters = A04.getQueryParameters("payment_link_hash");
        C65054Vlt.A0r(queryParameters);
        String str3 = (String) AbstractC65056Vlv.A0o(queryParameters);
        if (str3 == null || !WKE.A0U.A0A(str3)) {
            str3 = null;
        }
        wke.A0E = str3;
        EnumC104703jqK[] values = EnumC104703jqK.values();
        int length2 = values.length;
        int i = 0;
        while (true) {
            if (i >= length2) {
                enumC104703jqK = EnumC104703jqK.A01;
                break;
            }
            enumC104703jqK = values[i];
            if (AbstractC61833Aw.A0M(enumC104703jqK.mValue, queryParameter3, true)) {
                break;
            }
            i++;
        }
        wke.A05 = enumC104703jqK;
        EnumC67202WnH[] values2 = EnumC67202WnH.values();
        int length3 = values2.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length3) {
                enumC67202WnH = EnumC67202WnH.A01;
                break;
            }
            enumC67202WnH = values2[i2];
            if (enumC67202WnH.name().equalsIgnoreCase(queryParameter2)) {
                break;
            }
            i2++;
        }
        wke.A06 = enumC67202WnH;
        try {
            queryParameter = A04.getQueryParameter("extra_data");
        } catch (Exception unused) {
        }
        if (queryParameter != null && (str = AbstractC213519w.A1G(queryParameter).optString("external_id")) != null) {
            int length4 = str.length();
            if (length4 <= 0 || length4 > 256) {
                str = null;
            }
            wke.A0C = str;
            wke.A0D = str;
            HashMap A14 = AnonymousClass001.A14();
            wke.A0J = A14;
            A14.put(AbstractC166098Op.A00(740), string2);
            A14.put("seller_id", string4);
            A14.put("redirect_url", string3);
            A14.put("bsp_type", wke.A05.mValue);
            A14.put("extra_p2m_deeplink", extras.getString("extra_p2m_deeplink"));
            if (queryParameter3 != null && (length = queryParameter3.length()) != 0 && length <= 100) {
                wke.A0I = AbstractC27621Dw1.A0c("bsp_type", queryParameter3, wke.A0I);
            }
            str2 = wke.A0E;
            if (str2 != null) {
                wke.A0I = AbstractC27621Dw1.A0c("payment_link_hash", str2, wke.A0I);
            }
            if (queryParameter2 != null) {
                EnumC67202WnH[] values3 = EnumC67202WnH.values();
                int length5 = values3.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length5) {
                        wke.A0I = AbstractC27621Dw1.A0c("invalid_p2m_use_case", "true", wke.A0I);
                        break;
                    }
                    if (values3[i3].name().equalsIgnoreCase(queryParameter2)) {
                        break;
                    }
                    i3++;
                }
            }
            wke.A0K = AbstractC27621Dw1.A0c("iab_navigation_count", String.valueOf(wke.A02), wke.A0I);
            C68640XVa A00 = WKE.A00(wke);
            C65054Vlt.A0r(A00);
            EnumC67202WnH enumC67202WnH2 = wke.A06;
            String A0h = AnonymousClass001.A0h("seller_id", A14);
            Long A1f = A0h != null ? AbstractC71823YpB.A1f(A0h) : null;
            String str4 = wke.A0H;
            EnumC104703jqK enumC104703jqK2 = wke.A05;
            java.util.Map map = wke.A0I;
            AbstractC166118Or.A1N(enumC67202WnH2, str4, enumC104703jqK2);
            C65054Vlt.A0y(map);
            C67854WyK c67854WyK = new C67854WyK();
            c67854WyK.A02 = A00;
            c67854WyK.A01 = enumC67202WnH2;
            c67854WyK.A03 = A1f;
            c67854WyK.A04 = str4;
            c67854WyK.A00 = enumC104703jqK2;
            c67854WyK.A05 = map;
            c67854WyK.A06 = AbstractC213519w.A12();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wke.A08 = c67854WyK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return wke;
        }
        str = null;
        wke.A0C = str;
        wke.A0D = str;
        HashMap A142 = AnonymousClass001.A14();
        wke.A0J = A142;
        A142.put(AbstractC166098Op.A00(740), string2);
        A142.put("seller_id", string4);
        A142.put("redirect_url", string3);
        A142.put("bsp_type", wke.A05.mValue);
        A142.put("extra_p2m_deeplink", extras.getString("extra_p2m_deeplink"));
        if (queryParameter3 != null) {
            wke.A0I = AbstractC27621Dw1.A0c("bsp_type", queryParameter3, wke.A0I);
        }
        str2 = wke.A0E;
        if (str2 != null) {
        }
        if (queryParameter2 != null) {
        }
        wke.A0K = AbstractC27621Dw1.A0c("iab_navigation_count", String.valueOf(wke.A02), wke.A0I);
        C68640XVa A002 = WKE.A00(wke);
        C65054Vlt.A0r(A002);
        EnumC67202WnH enumC67202WnH22 = wke.A06;
        String A0h2 = AnonymousClass001.A0h("seller_id", A142);
        if (A0h2 != null) {
        }
        String str42 = wke.A0H;
        EnumC104703jqK enumC104703jqK22 = wke.A05;
        java.util.Map map2 = wke.A0I;
        AbstractC166118Or.A1N(enumC67202WnH22, str42, enumC104703jqK22);
        C65054Vlt.A0y(map2);
        C67854WyK c67854WyK2 = new C67854WyK();
        c67854WyK2.A02 = A002;
        c67854WyK2.A01 = enumC67202WnH22;
        c67854WyK2.A03 = A1f;
        c67854WyK2.A04 = str42;
        c67854WyK2.A00 = enumC104703jqK22;
        c67854WyK2.A05 = map2;
        c67854WyK2.A06 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wke.A08 = c67854WyK2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wke;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
