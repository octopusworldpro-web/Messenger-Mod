package X;

import android.graphics.drawable.Drawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CB0 extends AbstractC24801Rh {
    public C61619UGe A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2Lf c2Lf;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(220306282, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 69);
            c2kw.A0B(220306283, 0);
            AbstractC46222Zx.A00(c2kw, new C64074VQc(A0F, 22), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(220306284, 0);
            boolean A1S = AbstractC166128Os.A1S(A0F);
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj, "logo_key");
            C4JP c4jp = AbstractC47012bX.A00;
            float A02 = AbstractC23096Bae.A02(A05, c4jp);
            A05.A02(A02);
            AbstractC23095Bad.A1A(C1XH.A00, A05, SettingsSyncData.METADATA_FIELD_NUMBER);
            C52862mk A052 = C1XH.A05(enumC52852mj, "splash_key");
            A052.A04(c4jp);
            A052.A02(A02);
            A052.A05 = new C43582Lz(null, null, new C58094SjU(15, c2kw, this, A1S));
            AbstractC52912mp.A00(c2kw, C1XH.A03(A05, A052));
            c2kw.A08();
            if (AbstractC166128Os.A1S(A0F)) {
                C25611Wa c25611Wa = c2kw.A0E;
                Drawable drawable = c25611Wa.A0B.getDrawable(2132607028);
                C23J c23j = C1Yw.A02;
                c2Lf = AbstractC23094Bac.A0I(drawable, AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A07(AbstractC43162Ke.A08(c23j, 80.0f)), "logo_key"), true);
                c43342Ky = new C43342Ky(AbstractC90324f0.A01(c25611Wa, C23K.A0G(AbstractC23095Bad.A0P(c23j, 100.0f), OcrPresenceGate.OPAQUE), "splash_key"), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                c2Lf = null;
                c43342Ky = null;
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0P = AbstractC23095Bad.A0P(C1Yw.A02, 100.0f);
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
