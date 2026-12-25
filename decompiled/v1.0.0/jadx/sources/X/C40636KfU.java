package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KfU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40636KfU extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A29(2132476206);
        A08.A28(C38541yU.A01(c25611Wa.A0B, EnumC38281y3.A09));
        A08.A0j(28.0f);
        A08.A0W(28.0f);
        AbstractC23097Baf.A1C(A08, A11);
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        long A0e = C2LC.A0e(15.0f);
        C1Yw A0P = AbstractC46112Zk.A0P(A07, null, null, null, C5N9.A0Z(A0e), null, null, C5N9.A0Z(A0e), null);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C41060Kmv(this.A00, EnumC95435gdG.AEP, new C43582Lz(null, null, new VVH(c2kw, this, 38)), C2a9.A0H(c2kw, 2132024339)));
        A11.add(new C2LR(A0P, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0o, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
