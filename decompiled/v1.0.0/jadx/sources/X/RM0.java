package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RM0 {
    public static C52181Psf A00(Context context, FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        String str = C52181Psf.A0R;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C52181Psf c52181Psf = new C52181Psf();
        c52181Psf.A00 = context;
        c52181Psf.A01 = fbUserSession;
        c52181Psf.A0B = enumC142937Bp;
        R94 r94 = new R94(c52181Psf);
        c52181Psf.A0D = r94;
        c52181Psf.A0C = new C52172PsW();
        c52181Psf.A0M = AnonymousClass001.A14();
        c52181Psf.A0N = new AtomicReference(null);
        c52181Psf.A03 = C57762wR.A00(17545);
        c52181Psf.A09 = C57742wP.A02(17046);
        c52181Psf.A05 = C57762wR.A00(17057);
        c52181Psf.A06 = AbstractC51769PlL.A0N();
        c52181Psf.A02 = C57762wR.A00(131159);
        c52181Psf.A08 = KD9.A0C(context, 164013);
        c52181Psf.A04 = AbstractC21971Cx.A01(fbUserSession, 164033);
        c52181Psf.A07 = AbstractC51768PlK.A0i(fbUserSession);
        c52181Psf.A0I = C57762wR.A00(116082);
        RHA rha = (RHA) C57822wX.A01(164015);
        c52181Psf.A0H = AbstractC21971Cx.A01(fbUserSession, 164011);
        c52181Psf.A0F = C57762wR.A00(164040);
        c52181Psf.A0E = C5NA.A0R();
        c52181Psf.A0J = AbstractC32166Gq1.A0b();
        c52181Psf.A0G = AbstractC51769PlL.A0a();
        rha.A00.A03(AbstractC213519w.A0y(r94));
        if (enumC142937Bp == EnumC142937Bp.A0K) {
            c52181Psf.A0K = AbstractC51770PlM.A0M(fbUserSession).A0G.A01;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52181Psf;
    }
}
