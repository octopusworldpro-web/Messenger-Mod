package X;

import android.content.Context;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8U implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof C110755li9)) {
            return null;
        }
        P0D p0d = ((C110755li9) interfaceC50950PTo).A00;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put(AbstractC213419v.A00(25), "rich_response_card");
        A0k.put(Property.SYMBOL_Z_ORDER_SOURCE, "chat");
        String str = p0d.A03;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            A0k.put("upsell_title", str);
        }
        String str2 = p0d.A01;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            A0k.put("upsell_body", str2);
        }
        String str3 = p0d.A00;
        if (str3 != null) {
            A0k.put("quota_type", str3);
        }
        String str4 = p0d.A02;
        if (str4 != null) {
            A0k.put("meter_usage_type", str4);
        }
        C48328O5a c48328O5a = (C48328O5a) AbstractC65056Vlv.A0k(p0d.A04);
        if (c48328O5a != null) {
            A0k.put("cta_label", c48328O5a.A02);
            String str5 = c48328O5a.A00;
            if (!AbstractC27628Dw9.A1J(str5)) {
                A0k.put("cta_action", str5);
            }
            String str6 = c48328O5a.A01;
            if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                A0k.put("cta_url", str6);
            }
        }
        C1Cu A06 = C3B2.A06(A0k);
        C1Cu c1Cu = A06.isEmpty() ? null : A06;
        C45361Mr6 c45361Mr6 = new C45361Mr6(c1Cu, 48);
        C45361Mr6 c45361Mr62 = new C45361Mr6(c1Cu, 49);
        C46465NOg c46465NOg = new C46465NOg();
        c46465NOg.A01 = p0d;
        c46465NOg.A00 = ptu;
        c46465NOg.A03 = c45361Mr6;
        c46465NOg.A02 = c45361Mr62;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46465NOg;
    }
}
