package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CBI extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        MigColorScheme migColorScheme = this.A00;
        CharSequence charSequence = this.A01;
        CMO cmo = new CMO();
        cmo.A00 = migColorScheme;
        cmo.A01 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A28(cmo);
        return A00.A27();
    }
}
