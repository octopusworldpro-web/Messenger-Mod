package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OIj {
    public FbUserSession A00;
    public C8EU A01;
    public C8B9 A02;
    public C13Y A03;
    public C13Y A04;
    public boolean A05;

    public static final void A00(OIj oIj) {
        if (oIj.A02 == null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) oIj.A00).A02, AbstractC27616Dvw.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER)), A0M, "input");
            oIj.A02 = ((InterfaceC163508Dj) AbstractC213519w.A0l(oIj.A04)).GgZ(C5N9.A0J(A0M, new AnonymousClass372(NBU.class, "FBGamesEventsSubscription", "fb_games_events_subscribe", C50647PHv.A00, 2048071572, 1605632287L, 1605632287L)), null, new C49916Ot9(oIj, 6));
        }
    }

    public final void A01() {
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A03), 36316426689784414L)) {
            this.A05 = true;
            if (this.A02 == null) {
                if (this.A01 == null) {
                    C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C5NA.A0p(AbstractC06760Xh.A00(), 1, 163843)));
                    c1fk.A05(new C49671OoC(this, 1), AbstractC213419v.A00(FilterIds.LUT_SPARK_7));
                    c1fk.A05(new C49671OoC(this, 2), AbstractC213419v.A00(FilterIds.LUT_SPARK_6));
                    C1FL A02 = c1fk.A02();
                    this.A01 = A02;
                    A02.G2C();
                }
                A00(this);
            }
        }
    }
}
