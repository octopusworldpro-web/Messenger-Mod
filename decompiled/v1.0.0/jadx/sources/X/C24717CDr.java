package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CDr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24717CDr extends AbstractC24801Rh {
    public MigColorScheme A00;
    public EnumC25853CuQ A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC25853CuQ enumC25853CuQ : EnumC25853CuQ.A01) {
            String A0H = C2a9.A0H(c2kw, enumC25853CuQ.labelRes);
            boolean A1U = AnonymousClass001.A1U(enumC25853CuQ, this.A01);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A00 = enumC25853CuQ.ordinal();
            MigColorScheme migColorScheme = this.A00;
            c43131Lt3.A06(migColorScheme);
            c43131Lt3.A08(A0H);
            c43131Lt3.A05 = C9p9.A01(migColorScheme, A0H, 0, A1U);
            c43131Lt3.A05(C9qN.A02(new C26534DaO(enumC25853CuQ, this, 21), migColorScheme, null, "android.widget.RadioButton", !A1U, A1U));
            AbstractC23097Baf.A1L(A0M, c43131Lt3, A11);
        }
        return AbstractC23095Bad.A0X(A0M, A11, false);
    }
}
