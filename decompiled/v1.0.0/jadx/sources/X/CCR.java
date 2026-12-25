package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CCR extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A04;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0l());
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132025239);
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new VRD(this, 47)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, C0PC.A00, true));
        A11.add(new C2LR(A0V, null, null, null, null, null, c2lp, null, null, A112, false));
        String str = this.A01;
        String A0H2 = C2a9.A0H(c2kw, 2132025263);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0M), null, AbstractC166108Oq.A0i(), null, null);
        C65054Vlt.A17(str, 0);
        CRR crr = new CRR();
        crr.A02 = str;
        crr.A01 = A0H2;
        crr.A00 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(crr);
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
