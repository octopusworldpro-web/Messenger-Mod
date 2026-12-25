package X;

import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodParams;
import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.apache.http.NameValuePair;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;

/* loaded from: classes8.dex */
public final class JMG implements C5LU {
    public static final String __redex_internal_original_name = "OpenIDConnectAccountRecoveryMethod";
    public final C13X A00 = AbstractC23094Bac.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        OpenIDConnectAccountRecoveryMethodParams openIDConnectAccountRecoveryMethodParams = (OpenIDConnectAccountRecoveryMethodParams) obj;
        NameValuePair[] nameValuePairArr = {new BasicNameValuePair("cuid", openIDConnectAccountRecoveryMethodParams.A02), new BasicNameValuePair("flow", J8W.A01(openIDConnectAccountRecoveryMethodParams.A01)), new BasicNameValuePair("provider", openIDConnectAccountRecoveryMethodParams.A00.name), new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(this.A00))};
        ArrayList A12 = AnonymousClass001.A12(9);
        Collections.addAll(A12, nameValuePairArr);
        List list = openIDConnectAccountRecoveryMethodParams.A03;
        ImmutableList of = list == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) list);
        if (!of.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            Iterator<E> it = of.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
            A12.add(new BasicNameValuePair("emails", jSONArray.toString()));
        }
        List list2 = openIDConnectAccountRecoveryMethodParams.A04;
        ImmutableList of2 = list2 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) list2);
        if (!of2.isEmpty()) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator<E> it2 = of2.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(it2.next());
            }
            A12.add(new BasicNameValuePair("id_tokens", jSONArray2.toString()));
        }
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("client_eligible_skip_pw_reset", Boolean.toString(openIDConnectAccountRecoveryMethodParams.A05)), A12);
        AbstractC32165Gq0.A1N(A0Q, AbstractC213419v.A00(3306));
        A0Q.A0F = "auth/openidconnect_account_recovery";
        A0Q.A02();
        return AbstractC32166Gq1.A0Y(A0Q, A12);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(OpenIDConnectAccountRecoveryMethodResult.class);
    }
}
