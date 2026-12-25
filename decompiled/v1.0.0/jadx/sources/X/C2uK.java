package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;

/* renamed from: X.2uK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2uK extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final C56662uH A03;
    public final EnumC56682uJ A04;
    public final EnumC56682uJ A05;
    public final EnumC56672uI A06;
    public final MigColorScheme A07;
    public final InterfaceC57865Sfj A08;
    public final ImmutableList A09;
    public final CharSequence A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;

    public C2uK(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, C56662uH c56662uH, EnumC56682uJ enumC56682uJ, EnumC56682uJ enumC56682uJ2, EnumC56672uI enumC56672uI, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, ImmutableList immutableList, CharSequence charSequence, String str, String str2, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c56662uH, 1);
        C65054Vlt.A17(migColorScheme, 3);
        this.A00 = fbUserSession;
        this.A03 = c56662uH;
        this.A08 = interfaceC57865Sfj;
        this.A07 = migColorScheme;
        this.A06 = enumC56672uI;
        this.A09 = immutableList;
        this.A0C = str;
        this.A0B = str2;
        this.A01 = c3e7;
        this.A05 = enumC56682uJ;
        this.A04 = enumC56682uJ2;
        this.A02 = c1Yw;
        this.A0A = charSequence;
        this.A0D = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57865Sfj interfaceC57865Sfj = this.A08;
        if (interfaceC57865Sfj == null) {
            return new C46982bU();
        }
        C56702uM c56702uM = new C56702uM(c2kw.A0E, new C56692uL());
        FbUserSession fbUserSession = this.A00;
        C56692uL c56692uL = c56702uM.A01;
        c56692uL.A01 = fbUserSession;
        BitSet bitSet = c56702uM.A02;
        bitSet.set(1);
        c56692uL.A05 = this.A03;
        bitSet.set(2);
        c56692uL.A0A = interfaceC57865Sfj;
        bitSet.set(3);
        c56692uL.A09 = this.A07;
        bitSet.set(0);
        c56692uL.A04 = null;
        c56692uL.A00 = 0;
        c56692uL.A08 = this.A06;
        c56692uL.A0B = this.A09;
        c56692uL.A0F = this.A0C;
        c56692uL.A0E = this.A0B;
        c56692uL.A02 = this.A01;
        c56692uL.A07 = this.A05;
        c56692uL.A06 = this.A04;
        c56692uL.A0C = this.A0A;
        c56692uL.A0G = this.A0D;
        C2L3.A00(c56702uM, this.A02);
        C3G4.A07(bitSet, c56702uM.A03, 4);
        if (!C04Z.isZeroAlphaLoggingEnabled) {
            return c56692uL;
        }
        c56702uM.A0E();
        return c56692uL;
    }
}
