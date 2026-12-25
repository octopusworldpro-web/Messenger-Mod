package X;

import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.JMb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37698JMb implements C5LU {
    public static final String __redex_internal_original_name = "GetLinkedFBUserFromIgSessionMethod";
    public C36740IoQ A00;
    public final C13Y A01 = AbstractC23094Bac.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        List list;
        C36740IoQ c36740IoQ = (C36740IoQ) obj;
        C65054Vlt.A13(c36740IoQ);
        this.A00 = c36740IoQ;
        ArrayList A11 = AnonymousClass001.A11();
        String str = c36740IoQ.A00;
        if (str != null) {
            A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, str));
        }
        JSONArray jSONArray = new JSONArray();
        List list2 = c36740IoQ.A03;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            JSONObject put = AnonymousClass001.A1C().put("igsessionid", list2.get(i)).put("ig_account_status", C5NB.A0A(c36740IoQ.A02, i));
            C36740IoQ c36740IoQ2 = this.A00;
            if (c36740IoQ2 != null && (list = c36740IoQ2.A01) != null) {
                put.put("access_token_index", C5NB.A0A(list, i));
            }
            jSONArray.put(put);
        }
        A11.add(new BasicNameValuePair("ig_session_infos", jSONArray.toString()));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A01)), A11);
        AbstractC32165Gq0.A1N(A0Q, AbstractC213419v.A00(2511));
        return AbstractC32166Gq1.A0X(A0Q, "/linked_fb_user_from_ig_session", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0g = AbstractC32165Gq0.A0s(c92554jH).A0g("sso_infos");
        C36740IoQ c36740IoQ = this.A00;
        if (A0g == null || c36740IoQ == null) {
            throw new UnsupportedOperationException("Can't resolve GetLinkedFBUserFromIgSessionMethod response");
        }
        ArrayList A11 = AnonymousClass001.A11();
        JSONArray jSONArray = new JSONArray(A0g.toString());
        if (jSONArray.length() == 0) {
            throw new UnsupportedOperationException("Found no credential");
        }
        int length = jSONArray.length();
        int i = 0;
        while (i < length) {
            JSONObject A1G = AbstractC213519w.A1G(jSONArray.getString(i));
            String A0i = AnonymousClass001.A0i(A1G.getString(c36740IoQ.A01 != null ? "access_token_index" : "ig_username"), c36740IoQ.A04);
            String A13 = AbstractC166108Oq.A13(A1G, "fb_user_id");
            String A132 = AbstractC166108Oq.A13(A1G, "name");
            String string = A1G.getString(AbstractC213419v.A00(55));
            boolean z = A1G.getBoolean("sso_enabled");
            boolean z2 = A1G.getBoolean("is_account_business_or_shared");
            int i2 = A1G.getInt(C4NA.A00(82));
            String A133 = AbstractC166108Oq.A13(A1G, "ig_user_id");
            LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = new LinkedFbUserFromIgSessionInfo();
            linkedFbUserFromIgSessionInfo.A02 = A13;
            linkedFbUserFromIgSessionInfo.A04 = A133;
            linkedFbUserFromIgSessionInfo.A03 = A132;
            linkedFbUserFromIgSessionInfo.A05 = string;
            linkedFbUserFromIgSessionInfo.A07 = z;
            linkedFbUserFromIgSessionInfo.A06 = z2;
            linkedFbUserFromIgSessionInfo.A00 = i2;
            linkedFbUserFromIgSessionInfo.A01 = A0i;
            i = AbstractC166118Or.A07(linkedFbUserFromIgSessionInfo, A11, i);
        }
        return A11;
    }
}
