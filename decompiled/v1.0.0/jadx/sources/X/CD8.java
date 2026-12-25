package X;

import android.content.Context;
import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CD8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DHX A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        CharSequence A0H2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(339602228, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C23K.A0W(C1Yw.A02, new VVD(new GestureDetector(context, new GestureDetectorOnGestureListenerC62181Uf0(A0G, 3)), 50)), this.A02), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            int A00 = AbstractC23097Baf.A00(A0G);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617897253L);
            MigColorScheme migColorScheme = this.A02;
            XUB A0X = AbstractC23097Baf.A0X();
            MigColorScheme migColorScheme2 = this.A02;
            int A01 = A0X.A01(Cw4.A0Q, migColorScheme2);
            int A012 = A0X.A01(Cw4.A0P, migColorScheme2);
            int i2 = 0;
            C25142Ca0 c25142Ca0 = new C25142Ca0(null, Integer.valueOf(A01), A012, SettingsSyncData.METADATA_FIELD_NUMBER, false, A0C);
            MigColorScheme migColorScheme3 = this.A02;
            if (A00 == 0) {
                A0H = C2a9.A0H(c2kw, 2132034063);
                A0H2 = AbstractC26319DKz.A01(AbstractC213619x.A07(context), new C24268Bxq(this, C27276DpC.A00(this, 18), 8), C2a9.A0H(c2kw, 2132034062), C2a9.A0H(c2kw, 2132034069), "[[setting_link]]");
                i = 2;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A14(migColorScheme3);
            } else {
                A0H = C2a9.A0H(c2kw, 2132034065);
                A0H2 = C2a9.A0H(c2kw, 2132034064);
                i2 = 1;
                i = 2;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme3, 1);
            }
            C24843CIn c24843CIn = new C24843CIn();
            c24843CIn.A02 = fbUserSession;
            c24843CIn.A03 = migColorScheme3;
            c24843CIn.A05 = A0H;
            c24843CIn.A04 = A0H2;
            c24843CIn.A00 = i2;
            c24843CIn.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(new COU(null, null, new C26584DbD(c24843CIn, new DS6(ViewOnClickListenerC26393DUs.A02(this, 91), null, C2a9.A0H(c2kw, 2132038827), null), null, c25142Ca0, null, null, null, null, null, null, false, true), migColorScheme, C0PC.A00, false));
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            MigColorScheme.A0G(this.A02, A08, false);
            C26596DbP.A02(A08, this, A11, 62);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
