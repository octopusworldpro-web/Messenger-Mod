package X;

import android.app.Application;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* renamed from: X.1w0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37241w0 extends AbstractC63013Gi {
    public LithoView A00;
    public MigColorScheme A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C37601we A05;
    public final Application A06;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1we] */
    public C37241w0(FbUserSession fbUserSession) {
        super(null);
        this.A02 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(17921);
        this.A01 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A03 = new C57742wP(17500);
        this.A05 = new C4HM() { // from class: X.1we
            @Override // X.C4HM
            public void FbW() {
                final C37241w0 c37241w0 = C37241w0.this;
                AbstractC213719y.A10(c37241w0.A04).execute(new Runnable() { // from class: X.3zP
                    public static final String __redex_internal_original_name = "SatelliteBannerNotification$satelliteCallback$1$onSatelliteConnected$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C37241w0 c37241w02 = C37241w0.this;
                        ((AbstractC63013Gi) c37241w02).A00.A0A(c37241w02);
                    }
                });
            }

            @Override // X.C4HM
            public void FbX() {
                final C37241w0 c37241w0 = C37241w0.this;
                Object DrS = c37241w0.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((Executor) DrS).execute(new Runnable() { // from class: X.2QY
                    public static final String __redex_internal_original_name = "SatelliteBannerNotification$satelliteCallback$1$onSatelliteDisconnected$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C37241w0 c37241w02 = C37241w0.this;
                        ((AbstractC63013Gi) c37241w02).A00.A06(c37241w02);
                    }
                });
            }
        };
    }

    public static final C1WB A00(C37241w0 c37241w0, MigColorScheme migColorScheme) {
        Application application = c37241w0.A06;
        C2L2 A00 = C2L0.A00(new C25611Wa(application, null, null));
        long j = CQT.A08;
        String string = application.getString(2132038273);
        Integer num = C0PC.A01;
        A00.A28(new CQT(null, null, migColorScheme, num, num, string, null));
        A00.A0z(migColorScheme.DbD());
        return A00.A27();
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        LithoView A00 = C38871z4.A00(this.A06, A00(this, this.A01));
        this.A00 = A00;
        return A00;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230508696515L)) {
            C13Y c13y = this.A03;
            C65054Vlt.A0r(c13y.DrS());
            if (C2QX.A01()) {
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                ((C2QX) DrS).A02(this.A05);
            }
        }
    }
}
