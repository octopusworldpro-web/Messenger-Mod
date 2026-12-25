package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DeuteranopiaColorScheme;
import com.facebook.mig.scheme.schemes.ProtanopiaColorScheme;

/* loaded from: classes6.dex */
public final class CBJ extends AbstractC24801Rh {
    public C93n A00;
    public MigColorScheme A01;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0062, code lost:
    
        if ((r1 instanceof com.facebook.mig.scheme.schemes.TritanopiaColorScheme) != false) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A13(c2kw);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A01);
        A01.A0N(C2a9.A0H(c2kw, 2132030826));
        String A0H = C2a9.A0H(c2kw, 2132030828);
        int ordinal = this.A00.ordinal();
        if (ordinal != 2) {
            i = 2132030824;
            if (ordinal != 1) {
                i = 2132030827;
            }
        } else {
            i = 2132030825;
        }
        A01.A0H(C26539DaU.A00(c25611Wa, 2), A0H, c25611Wa.A0M(i));
        A01.A08();
        A01.A0N(C2a9.A0H(c2kw, 2132021167));
        String A0H2 = C2a9.A0H(c2kw, 2132021164);
        MigColorScheme migColorScheme = this.A01;
        int i2 = ((migColorScheme instanceof DeuteranopiaColorScheme) || (migColorScheme instanceof ProtanopiaColorScheme)) ? 2132021156 : 2132021155;
        A01.A0H(C26539DaU.A00(c25611Wa, 1), A0H2, C2a9.A0H(c2kw, i2));
        A01.A09(2132021154);
        return A01.A07();
    }
}
