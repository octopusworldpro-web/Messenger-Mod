package X;

import android.app.Activity;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MT6 implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForFlexController$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C113785kh A01;

    public MT6(FbUserSession fbUserSession, C113785kh c113785kh) {
        this.A00 = fbUserSession;
        this.A01 = c113785kh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C113785kh c113785kh = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (KD9.A0Y(c113785kh.A03).A08(AbstractC213419v.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER))) {
            C13X c13x = c113785kh.A01;
            Activity A0C = C5N9.A0I(c13x).A0C();
            if (A0C == null || ((C4K9) c113785kh.A06.DrS()).Ga5(fbUserSession)) {
                return;
            }
            C1JJ c1jj = new C1JJ();
            C13X c13x2 = c113785kh.A02;
            if (AbstractC213519w.A0W(c13x2).BJQ(c1jj.A02(), false) || AbstractC213719y.A09(AbstractC213519w.A0W(c13x2), AbstractC213719y.A0V(c1jj.A0K)) <= AbstractC213719y.A0C(c113785kh.A00)) {
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x2);
                A0S.Fz9(AbstractC213719y.A0V(new C1JJ().A0K), AbstractC213719y.A0C(c113785kh.A00) + (MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591978905207167L) * 60000));
                A0S.commit();
                C5N9.A0I(c13x).A0a(null, "switch_to_free_mode");
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503927317442L)) {
                    c13x.DrS();
                }
                try {
                    ((Handler) c113785kh.A04.DrS()).post(new MUU(A0C, fbUserSession, new M6C(c113785kh), c113785kh));
                } catch (RuntimeException | Exception e) {
                    e.toString();
                }
            }
        }
    }
}
