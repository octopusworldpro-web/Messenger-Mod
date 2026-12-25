package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.interstitial.api.FQLFetchInterstitialsParams;
import com.facebook.interstitial.api.GraphQLInterstitialsResult;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes8.dex */
public final class JIc implements InterfaceC38638Jme {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public OZj A04;

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00f7: IGET (r2 I:X.OZj) = (r5 I:X.JIc) X.JIc.A04 X.OZj, block:B:26:0x00f7 */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.JIc] */
    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        ?? r5;
        C65054Vlt.A17(c86534Uc, 0);
        String str = c86534Uc.A06;
        if (!C4NA.A00(377).equals(str)) {
            throw AbstractC213719y.A0g(C4NA.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), str);
        }
        try {
            OZj oZj = this.A04;
            OZj.A04(oZj, "InterstitialServiceHandler", oZj.A00);
            FbUserSession fbUserSession = c86534Uc.A01;
            C65054Vlt.A16(fbUserSession);
            FQLFetchInterstitialsParams fQLFetchInterstitialsParams = (FQLFetchInterstitialsParams) c86534Uc.A00.getParcelable("fetchAndUpdateInterstitialsParams");
            C65054Vlt.A16(fQLFetchInterstitialsParams);
            ImmutableList immutableList = fQLFetchInterstitialsParams.A00;
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            LinkedList linkedList = new LinkedList(immutableList);
            linkedList.remove("8148");
            ImmutableList copyOf = ImmutableList.copyOf((Collection) linkedList);
            String A0W = AbstractC213619x.A0W();
            C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(this.A01)).A00(fbUserSession);
            if (A00 != null) {
                A00.A01("FETCH_START", A0W, AbstractC45141MnL.A0M(C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "interstitial_service_handler"), C02460Cn.A00("nux_id", copyOf.toString())), null, 0L);
            }
            C1K5 A01 = ((J2E) AbstractC213519w.A0l(this.A03)).A01(fbUserSession, copyOf);
            OZj.A02(oZj, copyOf, "InterstitialServiceHandler", oZj.A00);
            A01.A0B();
            A01.A0I(false);
            GraphQLResult graphQLResult = (GraphQLResult) AbstractC32166Gq1.A0n(C5NB.A0T(fbUserSession), A01).get();
            C65054Vlt.A16(graphQLResult);
            List A002 = GraphQLInterstitialsResult.A00(fbUserSession, (InterfaceC38854JqK) ((AbstractC65078VmM) graphQLResult).A03, ((AbstractC65078VmM) graphQLResult).A00);
            if (A002 == null) {
                A002 = C92368fay.A00;
            }
            if (A00 != null) {
                LinkedHashMap A012 = GraphQLInterstitialsResult.A01(A002);
                Iterator it = A012.keySet().iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    long parseLong = Long.parseLong(A0p);
                    A00.A01("FETCH_COMPLETE", A0W, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "interstitial_service_handler"), (java.util.Set) A012.get(A0p), parseLong);
                }
            }
            ((C91484hF) AbstractC213519w.A0l(this.A02)).A0d(fbUserSession, A0W, copyOf, A002);
            OperationResult operationResult = OperationResult.A00;
            OZj.A05(oZj, "InterstitialServiceHandler", oZj.A00);
            OZj.A01(oZj, oZj.A00);
            return operationResult;
        } catch (Exception e) {
            OZj oZj2 = r5.A04;
            OZj.A05(oZj2, "InterstitialServiceHandler", oZj2.A00);
            String message = e.getMessage();
            if (message == null) {
                message = "InterstitialServiceHandler fetch failed";
            }
            OZj.A03(oZj2, message, oZj2.A00);
            return new OperationResult(e);
        }
    }
}
