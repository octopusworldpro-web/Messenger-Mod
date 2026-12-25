package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TYk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59919TYk extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C61382U6y A02;
    public final Function1 A03;
    public final boolean A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final C1Yw A08;
    public final C23I A09;
    public final MigColorScheme A0A;

    public C59919TYk(C1Yw c1Yw, C23I c23i, C61382U6y c61382U6y, MigColorScheme migColorScheme, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z) {
        C65054Vlt.A13(c61382U6y);
        C65054Vlt.A0y(migColorScheme);
        C65054Vlt.A0u(c1Yw);
        this.A02 = c61382U6y;
        this.A07 = i;
        this.A05 = i2;
        this.A09 = c23i;
        this.A04 = z;
        this.A0A = migColorScheme;
        this.A00 = i3;
        this.A03 = function1;
        this.A06 = i4;
        this.A01 = i5;
        this.A08 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2012299980, 0);
        try {
            C61382U6y c61382U6y = this.A02;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58011Si7(this, 6), new Object[]{c61382U6y});
            MigColorScheme migColorScheme = this.A0A;
            int B0t = migColorScheme.B0t();
            c2kw.A0B(2012299981, 0);
            boolean z = this.A04;
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new VQ1(this, B0t, 18), new Object[]{Boolean.valueOf(z), Integer.valueOf(B0t), Integer.valueOf(this.A01)});
            c2kw.A0B(2012299982, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, 82);
            String A0H = C2a9.A0H(c2kw, c61382U6y.A00);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0M = AbstractC23095Bad.A0M(this.A08, this.A05);
            if (this.A03 != null) {
                A0M = C23K.A0T(AbstractC23093Bab.A0O(C23K.A0g(C2LX.A07(A0M, A0H), z)), A0s);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            int i = this.A07;
            C1Yw A023 = C23K.A02(A022, AbstractC23097Baf.A0P(c23j, this.A06 + i));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A024 = C23K.A02(A02, AbstractC23097Baf.A0P(c23j, i));
            ArrayList A113 = AnonymousClass001.A11();
            String str = c61382U6y.A01;
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, this.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            A112.add(new C43342Ky(A024, null, null, null, c2lq, c2lp, null, null, A113, false));
            A11.add(new C43342Ky(A023, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
