package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CPU extends AbstractC24801Rh {
    public AnonymousClass235 A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC27615Dvv A08;

    private final C190729aX A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, String str, Function1 function1, int i, boolean z) {
        int i2 = AbstractC190709aV.A00;
        C190719aW A0g = AbstractC23096Bae.A0g(interfaceC65031VlT, i);
        A0g.A02(this.A01);
        C190719aW.A01(enumC34401pt, this.A00, A0g);
        A0g.A09 = str;
        A0g.A0B = z;
        return AbstractC23094Bac.A0P(new MFA(function1, 0), A0g);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List singletonList;
        int i;
        EnumC34401pt enumC34401pt;
        C27289Dpl A02;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-872166022, 0);
        try {
            D3D d3d = (D3D) AbstractC89664di.A01(c2kw, this.A08);
            c2kw.A08();
            boolean z = d3d.A03;
            boolean z2 = d3d.A00;
            boolean z3 = d3d.A01;
            boolean z4 = d3d.A02;
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            A0b.A2C(this.A01);
            A0b.A2J(false);
            A0b.A2D(z ? EnumC34381pr.A03 : EnumC34381pr.A02);
            A0b.A2K(true);
            AbstractC23094Bac.A1a(A0b, c2kw, z ? 2132018749 : 2132018754);
            if (z) {
                if (z4) {
                    i = 2132018696;
                    enumC34401pt = EnumC34401pt.A5g;
                    A02 = C27289Dpl.A02(this, 8);
                    str = "unpin_action_key";
                } else {
                    i = 2132018691;
                    enumC34401pt = EnumC34401pt.A5f;
                    A02 = C27289Dpl.A02(this, 9);
                    str = "pin_action_key";
                    z4 = z3;
                }
                singletonList = Arrays.asList(A06(enumC34401pt, c2kw, str, A02, i, z4), A06(EnumC34401pt.A7I, c2kw, "delete_action_key", C27289Dpl.A02(this, 10), 2132018690, z2));
            } else {
                singletonList = Collections.singletonList(A06(EnumC34401pt.A2h, c2kw, "more_options_action_key", new DpT(c2kw, this, 4), 2132018747, true));
            }
            A0b.A2H(singletonList);
            A0b.A2E(new MFW(0, this, z));
            return A0b.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
