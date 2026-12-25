package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KmH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41020KmH extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final CharSequence A01;

    public C41020KmH(MigColorScheme migColorScheme, CharSequence charSequence) {
        this.A01 = charSequence;
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C51422kA A08 = C51402k8.A08(AbstractC23093Bab.A0J(c2kw));
        A08.A21(true);
        A08.A1w(true);
        C51402k8 c51402k8 = A08.A00;
        c51402k8.A0a = false;
        c51402k8.A0Y = this.A01;
        A08.A00.A0P = EnumC50882j9.A04.A00();
        A08.A27(24.0f);
        MigColorScheme migColorScheme = this.A00;
        A08.A00.A0L = migColorScheme.D1r();
        A08.A00.A0B = migColorScheme.CKr();
        A08.A0s(18.0f);
        A08.A0r(8.0f);
        A08.A0t(24.0f);
        A08.A0E();
        C51402k8 c51402k82 = A08.A00;
        C65054Vlt.A0r(c51402k82);
        return c51402k82;
    }
}
