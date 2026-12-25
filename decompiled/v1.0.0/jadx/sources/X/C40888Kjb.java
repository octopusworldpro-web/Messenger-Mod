package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kjb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40888Kjb extends AbstractC24801Rh {
    public Lg0 A00;
    public MigColorScheme A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r0 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        Lg0 lg0 = this.A00;
        MigColorScheme migColorScheme = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A04;
        boolean z3 = this.A05;
        boolean z4 = z;
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2C(migColorScheme);
        A0b.A2G(str);
        A0b.A1q("frx_title_bar_view_tag");
        A0b.A2L(true);
        A0b.A2D(z4 ? EnumC34381pr.A02 : EnumC34381pr.A03);
        A0b.A2E(new MFW(1, lg0, z4));
        if (z2) {
            A0b.A0h(0.0f);
        }
        AbstractC23094Bac.A1b(A0b, A11);
        return AbstractC166128Os.A0J(A0M, new C52219PtK(MigColorScheme.A07(A0M, migColorScheme), AbstractC166108Oq.A08(c2kw, C2ZY.A05.sizeRes)), A11, false);
    }
}
