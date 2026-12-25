package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.Kk6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40919Kk6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64556Vdg A01;
    public InterfaceC80773c9o A02;
    public C1417576e A03;
    public C1838491v A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C57742wP A02 = C57742wP.A02(65691);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C1Yw A00 = AbstractC43162Ke.A00(C1Yw.A02);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A2u, A0G);
        A08.A27(this.A04.A03.GAD(C0PC.A0M));
        A08.A0n(2.0f);
        if (this.A05) {
            A08.A1k(C2LD.A04, 2132410368);
        }
        A08.A1M(new C43582Lz(null, null, new C80172bz7(15, context, A02, this)));
        AbstractC23093Bab.A1S(A08, c2kw, 2132039740);
        AbstractC23093Bab.A1R(A08);
        AbstractC23097Baf.A1C(A08, A11);
        return new C43342Ky(A00, null, null, null, null, c2lp, null, null, A11, false);
    }
}
