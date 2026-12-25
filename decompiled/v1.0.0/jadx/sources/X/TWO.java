package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TWO extends AbstractC24801Rh {
    public final int A00;
    public final MigColorScheme A01;
    public final boolean A02;
    public final C1Yw A03;

    public TWO(C1Yw c1Yw, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A03 = c1Yw;
        this.A02 = z;
        this.A00 = 5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        c2kw.A0B(1712088414, 0);
        try {
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C39790KDd(c2kw, 19), new Object[0]);
            String A0H = C2a9.A0H(c2kw, 2132024537);
            c2kw.A0B(1712088415, 0);
            MigColorScheme migColorScheme = this.A01;
            C58723SuU c58723SuU = (C58723SuU) C2KY.A00(c2kw, new C45262MpL(this, 10), new Object[]{Integer.valueOf(migColorScheme.BOk())});
            c2kw.A08();
            c2kw.A0B(1712088416, 0);
            C58710SuH c58710SuH = (C58710SuH) C2KY.A00(c2kw, new C64075VQd(this, A00, 7), new Object[]{Integer.valueOf(migColorScheme.BOk()), Float.valueOf(A00)});
            c2kw.A08();
            return new C56912uk(C23K.A0c(this.A03, false), new VWF(this, c58723SuU, c58710SuH, A0H, A00, A1Z));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
