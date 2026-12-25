package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.TOk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59659TOk extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44582MeH A01;
    public InterfaceC22947BVm A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        InterfaceC57901SgL A00 = AbstractC61535UCw.A00(A0J);
        c2kw.A0B(-462007812, 0);
        try {
            InterfaceC44582MeH interfaceC44582MeH = this.A01;
            InterfaceC22947BVm interfaceC22947BVm = this.A02;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new VQH(7, A00, c2kw, this), new Object[]{interfaceC44582MeH, interfaceC22947BVm != null ? Integer.valueOf(interfaceC22947BVm.DbM(A0J.A0B)) : null});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0G = AbstractC43162Ke.A0G(A0L, AbstractC23096Bae.A0o(c2kw));
            ArrayList A11 = AnonymousClass001.A11();
            C2a0 c2a0 = C2a0.A02;
            A11.add(new C5TF(AbstractC23096Bae.A0F(A0L, C2a9.A08(c2kw)), c2a0, C2a9.A0H(c2kw, 2132018016), C0PC.A1M, C0PC.A0f, Integer.MAX_VALUE, true));
            A11.add(new C5TF(null, c2a0, charSequence, C0PC.A1G, C0PC.A0h, Integer.MAX_VALUE, true));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
