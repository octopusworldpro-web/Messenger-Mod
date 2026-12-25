package com.facebook.messenger.plugins.mwbreportinggraphqlplugin;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC51770PlM;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.C0T4;
import X.C15700sj;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C57938Sgw;
import X.C5N9;
import X.C61655UHr;
import X.C62454UjR;
import X.C62465Ujc;
import X.C63953VLl;
import X.C64116VRs;
import X.C65054Vlt;
import X.C65119Vn3;
import X.KD9;
import X.TLH;
import X.UJI;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.mwbreportinggraphqlplugin.OrcaMWBReportingGraphQLPluginCallbacks;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class OrcaMWBReportingGraphQLPluginPremailbox extends Premailbox {

    @Deprecated
    public static final String TAG = "OrcaMWBReportingGraphQLPlugin";
    public final C0T4 remoteDataSource$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaMWBReportingGraphQLPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
        this.remoteDataSource$delegate = AbstractC51770PlM.A1D(this, 66);
    }

    private final UJI getRemoteDataSource() {
        return (UJI) this.remoteDataSource$delegate.getValue();
    }

    @Override // com.facebook.messenger.plugins.mwbreportinggraphqlplugin.Premailbox
    public void OrcaMWBReportingGraphQLPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.mwbreportinggraphqlplugin.Premailbox
    public boolean OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQL(String str, OrcaMWBReportingGraphQLPluginCallbacks.MWBReportingGraphQLCompletion mWBReportingGraphQLCompletion) {
        String string;
        String string2;
        boolean A1N = AbstractC213719y.A1N(0, str, mWBReportingGraphQLCompletion);
        try {
            UJI remoteDataSource = getRemoteDataSource();
            C57938Sgw c57938Sgw = new C57938Sgw(mWBReportingGraphQLCompletion, 34);
            AtomicBoolean A17 = C5N9.A17(false);
            C64116VRs c64116VRs = new C64116VRs(A17, c57938Sgw, 11);
            try {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    JSONArray jSONArray = A1G.getJSONArray("messages");
                    C65054Vlt.A0r(jSONArray);
                    List A00 = UJI.A00(new C65119Vn3(26), jSONArray);
                    JSONArray jSONArray2 = A1G.getJSONArray(AbstractC213419v.A00(992));
                    C65054Vlt.A0r(jSONArray2);
                    List A002 = UJI.A00(KD9.A0v(405), jSONArray2);
                    String string3 = A1G.getString("frx_context");
                    C65054Vlt.A0r(string3);
                    C23461Jn c23461Jn = new C23461Jn(string3, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                    String string4 = A1G.getString("responsible_id");
                    C65054Vlt.A0r(string4);
                    GraphQlCallInput c23461Jn2 = new C23461Jn(c23461Jn, string4, A002, A00);
                    c23461Jn2.A08((A1G.isNull("frx_params") || (string2 = A1G.getString("frx_params")) == null) ? null : new C23461Jn(string2, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "frx_params");
                    c23461Jn2.A0D("group_id", A1G.isNull("group_id") ? null : A1G.getString("group_id"));
                    c23461Jn2.A08((A1G.isNull("group_name") || (string = A1G.getString("group_name")) == null) ? null : new C23461Jn(string, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "group_name");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(c23461Jn2, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(TLH.class, "MWBSubmitIntegrityReportMutation", null, null, "fbandroid", C63953VLl.A00, 1182278167, 0, 704325935L, 704325935L, false));
                    ((AbstractC62943Fu) A0K).A01 = 2;
                    C61655UHr c61655UHr = remoteDataSource.A00;
                    C62465Ujc c62465Ujc = new C62465Ujc(c64116VRs, 14);
                    C62454UjR c62454UjR = new C62454UjR(c64116VRs, 13);
                    Executor executor = remoteDataSource.A01;
                    C65054Vlt.A0w(executor);
                    AbstractC32166Gq1.A0T(c61655UHr.A00.mAppContext.fbUserSession, A1N ? 1 : 0).Auf(c62454UjR, c62465Ujc, A0K, executor);
                    return A1N;
                } catch (ClassCastException | JSONException unused) {
                    return false;
                }
            } catch (Throwable th) {
                if (!A17.compareAndSet(false, A1N)) {
                    C15700sj.A0L("MWBSubmitIntegrityReport", "Report submission threw after completing: %s", AnonymousClass001.A0f(th));
                    return A1N;
                }
                return false;
            }
        } catch (Throwable th2) {
            C15700sj.A0L(TAG, "Could not set up report submission: %s", AnonymousClass001.A0f(th2));
        }
    }
}
