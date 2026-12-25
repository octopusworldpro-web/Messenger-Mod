package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CO2 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public String A02;
    public Function0 A03;
    public boolean A04;

    public CO2(FbUserSession fbUserSession, String str, Function0 function0, int i, boolean z) {
        this.A01 = fbUserSession;
        this.A02 = str;
        this.A04 = z;
        this.A00 = i;
        this.A03 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1XN c1xn;
        String str;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Object A02 = AbstractC57802wV.A02(17422);
        String A0H = C2a9.A0H(c2kw, this.A00);
        c2kw.A0B(867802044, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            int A00 = AbstractC23097Baf.A00(A0K);
            RunnableC26965DiD runnableC26965DiD = new RunnableC26965DiD(A0K);
            c2kw.A0B(867802045, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VN1(this, 37), objArr);
            if (!AbstractC166128Os.A1S(A0K2) || (str = this.A02) == null || str.length() == 0) {
                z = false;
            } else {
                z = true;
                if (A00 % 2 != 0) {
                    A0H = str;
                }
            }
            c2kw.A0B(867802046, 0);
            Integer valueOf = Integer.valueOf(A00);
            String str2 = this.A02;
            AbstractC46222Zx.A00(c2kw, new C64084VQm(4, runnableC26965DiD, A0K, A02, z), new Object[]{valueOf, str2, A0K2.getValue()});
            c2kw.A08();
            c2kw.A0B(867802047, 0);
            if (AbstractC23097Baf.A00(A0K) == 0 || str2 == null || str2.length() == 0) {
                c1xn = null;
            } else {
                EnumC52852mj enumC52852mj = EnumC52852mj.A03;
                C52862mk A05 = C1XH.A05(enumC52852mj, C0PJ.A0V("subtitle_", (AbstractC23097Baf.A00(A0K) + 1) % 2));
                C4JP c4jp = AbstractC47012bX.A00;
                A05.A04(c4jp);
                A05.A02(0.0f);
                Interpolator interpolator = C1XH.A00;
                AbstractC23095Bad.A1A(interpolator, A05, 400);
                C4JP c4jp2 = AbstractC47012bX.A0A;
                A05.A04(c4jp2);
                Integer num = C0PC.A0N;
                A05.A06(new C188839Nq(num, -40.0f));
                AbstractC23095Bad.A1A(interpolator, A05, 400);
                C52862mk A052 = C1XH.A05(enumC52852mj, C0PJ.A0V("subtitle_", AbstractC23097Baf.A00(A0K) % 2));
                A052.A04(c4jp);
                A052.A01(0.0f);
                AbstractC23095Bad.A1A(interpolator, A052, MapboxConstants.ANIMATION_DURATION);
                A052.A04(c4jp2);
                A052.A05(new C188839Nq(num, 40.0f));
                AbstractC23095Bad.A1A(interpolator, A052, 400);
                c1xn = C1XH.A02(new C52862mk[]{A05, A052}, 200);
            }
            AbstractC52912mp.A00(c2kw, c1xn);
            c2kw.A08();
            FbUserSession fbUserSession = this.A01;
            C23J c23j = C1Yw.A02;
            return new C23346Bg2(fbUserSession, AbstractC90324f0.A01(c2kw.A0E, c23j.A00(AbstractC46272aC.A04(c23j, new C58244Slx(4, A0K, A0K2, this, z))), C0PJ.A0V("subtitle_", AbstractC23097Baf.A00(A0K) % 2)), A0O, null, A0H, 0);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
