package X;

import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CB1 extends AbstractC24801Rh {
    public RH5 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2Lf c2Lf;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-743755939, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(71);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-743755938, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 70);
            c2kw.A0B(-743755937, 0);
            AbstractC46222Zx.A00(c2kw, new C58604SsQ(17, A0N, this, A0K), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-743755936, 0);
            Interpolator interpolator = C1XH.A00;
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "logo_key");
            C4JP c4jp = AbstractC47012bX.A00;
            float A02 = AbstractC23096Bae.A02(A05, c4jp);
            A05.A02(A02);
            AbstractC23095Bad.A1A(interpolator, A05, SettingsSyncData.METADATA_FIELD_NUMBER);
            C52862mk A052 = C1XH.A05(enumC52852mj, "splash_key");
            A052.A04(c4jp);
            A052.A02(A02);
            A052.A05 = new C43582Lz(null, null, new C58243Slw(23, A0K, A0N, this));
            AbstractC52912mp.A00(c2kw, C1XH.A03(A05, A052));
            c2kw.A08();
            if (AbstractC166128Os.A1S(A0K)) {
                C25611Wa c25611Wa = c2kw.A0E;
                Drawable drawable = c25611Wa.A0B.getDrawable(2132607028);
                C23J c23j = C1Yw.A02;
                c2Lf = AbstractC23094Bac.A0I(drawable, AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A07(AbstractC43162Ke.A08(c23j, 80.0f)), "logo_key"), true);
                c43342Ky = new C43342Ky(AbstractC90324f0.A01(c25611Wa, C23K.A0G(AbstractC23095Bad.A0P(c23j, 100.0f), OcrPresenceGate.OPAQUE), "splash_key"), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                c2Lf = null;
                c43342Ky = null;
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0P = AbstractC23095Bad.A0P(C1Yw.A02, 100.0f);
            C2LP c2lp = C2LP.A02;
            ArrayList A0o = AbstractC166128Os.A0o(c43342Ky);
            if (c2Lf != null) {
                A0o.add(c2Lf);
            }
            return new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
