package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.CPs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25030CPs extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final InterfaceC27459Dt6 A03;
    public final MigColorScheme A04;
    public final InterfaceC57865Sfj A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final CharSequence A0A;
    public final Integer A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C25030CPs(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, InterfaceC27459Dt6 interfaceC27459Dt6, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, CharSequence charSequence5, Integer num, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A04 = migColorScheme;
        this.A07 = charSequence;
        this.A01 = c1hm;
        this.A0A = charSequence2;
        this.A05 = interfaceC57865Sfj;
        this.A06 = charSequence3;
        this.A08 = charSequence4;
        this.A09 = charSequence5;
        this.A0C = z;
        this.A0D = z2;
        this.A03 = interfaceC27459Dt6;
        this.A0B = num;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24624CAc A08 = C25085CRw.A08(AbstractC23093Bab.A0J(c2kw));
        FbUserSession fbUserSession = this.A00;
        C25085CRw c25085CRw = A08.A01;
        c25085CRw.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        c25085CRw.A03 = this.A04;
        bitSet.set(0);
        c25085CRw.A06 = this.A07;
        c25085CRw.A01 = AbstractC23097Baf.A0I(this.A01);
        CharSequence charSequence = this.A0A;
        C25085CRw c25085CRw2 = A08.A01;
        c25085CRw2.A09 = charSequence;
        c25085CRw2.A04 = this.A05;
        c25085CRw2.A05 = this.A06;
        c25085CRw2.A07 = this.A08;
        c25085CRw2.A08 = this.A09;
        c25085CRw2.A0B = this.A0C;
        c25085CRw2.A0C = this.A0D;
        c25085CRw2.A02 = this.A03;
        c25085CRw2.A0A = this.A0B;
        C2L3.A00(A08, this.A02);
        C3G4.A05(A08.A02, A08.A03);
        A08.A0E();
        C25085CRw c25085CRw3 = A08.A01;
        C65054Vlt.A0r(c25085CRw3);
        return c25085CRw3;
    }
}
