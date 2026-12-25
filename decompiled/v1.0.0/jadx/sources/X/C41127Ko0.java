package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "Please use MdsInputHelperText in jcf/mds/litho/components instead")
/* renamed from: X.Ko0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41127Ko0 extends AbstractC24801Rh {
    public final Layout.Alignment A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final boolean A06;
    public final boolean A07;

    public C41127Ko0(Layout.Alignment alignment, FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A06 = z;
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A00 = alignment;
        this.A07 = z2;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence2 = this.A05;
        if ((charSequence2 == null || charSequence2.length() == 0) && !this.A06) {
            return null;
        }
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A1d(C2LD.A08, 16.0f);
        A0a.A1d(C2LD.A04, this.A07 ? 12.0f : 16.0f);
        A0a.A2U(this.A00);
        A0a.A0m(4.0f);
        A0a.A2b(this.A03);
        boolean z = this.A06;
        if (z) {
            charSequence = this.A04;
            if (charSequence == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            charSequence = charSequence2;
            if (charSequence2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        A0a.A2c(charSequence);
        if (z) {
            charSequence2 = this.A04;
            if (charSequence2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (charSequence2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0a.A24(charSequence2);
        A0a.A2I();
        A0a.A2Z(z ? EnumC43312Kv.A08 : EnumC43312Kv.A0D);
        C2L3.A00(A0a, this.A02);
        A0a.A0E();
        return A0a.A01;
    }
}
