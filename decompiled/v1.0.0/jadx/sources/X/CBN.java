package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CBN extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23093Bab.A0N(), AbstractC23095Bad.A0g(), AbstractC23096Bae.A0m(3));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132030418);
        EnumC34091pM enumC34091pM = EnumC34091pM.A0D;
        A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new VRD(this, 93)), null, null, null, null, enumC34091pM, EnumC43222Km.A0J, null, migColorScheme, A0H, C0PC.A00, true));
        return new C2LR(A0o, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
