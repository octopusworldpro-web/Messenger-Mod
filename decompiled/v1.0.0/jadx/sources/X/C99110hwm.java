package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.hwm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99110hwm implements InterfaceC101396iml {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC102278j2a A02;
    public final /* synthetic */ C98084hXK A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C99110hwm(Activity activity, FbUserSession fbUserSession, InterfaceC102278j2a interfaceC102278j2a, C98084hXK c98084hXK, String str, String str2, String str3) {
        this.A05 = str;
        this.A03 = c98084hXK;
        this.A04 = str2;
        this.A02 = interfaceC102278j2a;
        this.A01 = fbUserSession;
        this.A06 = str3;
        this.A00 = activity;
    }

    @Override // X.InterfaceC101396iml
    public void Fa3(InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        String str;
        C65054Vlt.A13(interfaceC101523ipt);
        C65054Vlt.A0v(map);
        HashMap A14 = AnonymousClass001.A14();
        if (interfaceC101523ipt.DGD() == EnumC127336ae.A0H) {
            String str2 = this.A05;
            if (map.containsKey(str2)) {
                C96232gsq c96232gsq = (C96232gsq) map.get(str2);
                String str3 = EnumC95351gbY.A0P.value;
                C65054Vlt.A16(c96232gsq);
                A14.put(str3, c96232gsq.A04);
                A14.put(EnumC95351gbY.A0Q.value, c96232gsq.A05);
            }
        }
        C98084hXK c98084hXK = this.A03;
        C86541drM c86541drM = c98084hXK.A07.A05;
        if (c86541drM == null) {
            str = "";
        } else {
            str = c86541drM.A0W;
            C65054Vlt.A16(str);
        }
        String str4 = this.A04;
        InterfaceC102278j2a interfaceC102278j2a = this.A02;
        String D2o = interfaceC102278j2a.D2o();
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        if (str4 != null) {
            builder.put(C5NA.A11("DEVELOPER_PAYLOAD"), str4);
        }
        if (D2o != null) {
            builder.put(C5NA.A11("PRODUCT_ID"), D2o);
        }
        builder.put(C5NA.A11("PAYEE_ID"), str);
        String A0u = AbstractC213519w.A0u(new JSONObject(builder.build()));
        String str5 = this.A05;
        FbUserSession fbUserSession = this.A01;
        C97426hG8 c97426hG8 = new C97426hG8(EnumC95012gVb.A02, null, new C1611682m(str), str5, A0u, str5.startsWith(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879376640443369L)) ? interfaceC102278j2a.CFj() : null, null, null, "INSTANT_GAMES", null, new C49432gO(A14), interfaceC102278j2a.Ear());
        String str6 = this.A06;
        Activity activity = this.A00;
        HashMap A142 = AnonymousClass001.A14();
        C98084hXK.A01(c98084hXK);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("sku", c97426hG8.A07);
        A11.put("purchaseType", c97426hG8.A05.toString());
        A11.put("developerPayload", String.valueOf(c97426hG8.A01));
        A11.put("productID", String.valueOf(c97426hG8.A08));
        Object obj = c97426hG8.A0A;
        if (obj == null) {
            obj = C92366faw.A00;
        }
        A11.put("metadata", obj.toString());
        A11.put("isTestPaymentEnabled", String.valueOf(c97426hG8.A0B));
        A142.put("purchase_input", A11.toString());
        C5NA.A1O(interfaceC102278j2a, "product", A142);
        String D2o2 = interfaceC102278j2a.D2o();
        if (D2o2 == null) {
            D2o2 = "";
        }
        C126986Zk A00 = AbstractC85400dXd.A00(fbUserSession);
        if (A00 != null) {
            A00.Edt(activity, c97426hG8, null, new C99113hwp(fbUserSession, c97426hG8, c98084hXK, D2o2, str6, A142));
            return;
        }
        InterfaceC101344ilV interfaceC101344ilV = c98084hXK.A00;
        if (interfaceC101344ilV != null) {
            interfaceC101344ilV.FAr(EnumC95118gXT.A05, str6, "IAP is not supported", "PAYMENTS_NOT_INITIALIZED");
        }
    }

    @Override // X.InterfaceC101396iml
    public void Fa4(InterfaceC101523ipt interfaceC101523ipt, java.util.Map map) {
        Fa3(interfaceC101523ipt, null, map);
    }

    @Override // X.InterfaceC101396iml
    public /* synthetic */ void FaE(C23461Jn c23461Jn, InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        C65054Vlt.A14(interfaceC101523ipt);
        C65054Vlt.A0w(map);
        Fa3(interfaceC101523ipt, enumC127286aZ, map);
    }
}
