package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KgH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40684KgH extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC23093Bab.A0M(c2kw, 0), C5N9.A0Z(C2LC.A0C()));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A00;
        A08.A2b(migColorScheme);
        A08.A2T(2132024489);
        A08.A2J();
        A08.A2E();
        A08.A2C();
        A08.A0m(118.0f);
        AbstractC166128Os.A10(A08, A11);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        CharSequence charSequence = this.A01;
        if (charSequence == null) {
            charSequence = C2a9.A0G(c2kw, 2132024488);
        }
        AbstractC23096Bae.A1P(A0L, charSequence);
        A0L.A2C();
        A0L.A0m(12.0f);
        A0L.A0p(40.0f);
        AbstractC166128Os.A10(A0L, A11);
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
