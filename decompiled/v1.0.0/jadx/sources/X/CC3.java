package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CC3 extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C90494fN A08 = C90484fM.A08(c2kw.A0E);
        A08.A2C(this.A01);
        A08.A2A(A0F.A05(EnumC34541qG.A11, EnumC90404fE.A03));
        A08.A28(32.0f);
        EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = enumC43222Km;
        c90484fM.A05 = EnumC87784a7.A0B;
        A08.A29(2132018078);
        AbstractC23097Baf.A1J(A08, new C64112VRo(this, c2kw, 57));
        return A08.A26();
    }
}
