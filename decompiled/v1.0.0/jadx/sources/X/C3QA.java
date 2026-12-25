package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3QA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3QA extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C3E7 A02;
    public final C1Yw A03;
    public final C56662uH A04;
    public final EnumC56682uJ A05;
    public final EnumC56682uJ A06;
    public final EnumC55262ra A07;
    public final EnumC55262ra A08;
    public final MigColorScheme A09;
    public final InterfaceC99844xJ A0A;
    public final ImmutableList A0B;
    public final ImmutableList A0C;
    public final Long A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C3QA(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, C56662uH c56662uH, EnumC56682uJ enumC56682uJ, EnumC56682uJ enumC56682uJ2, EnumC55262ra enumC55262ra, EnumC55262ra enumC55262ra2, MigColorScheme migColorScheme, InterfaceC99844xJ interfaceC99844xJ, ImmutableList immutableList, ImmutableList immutableList2, Long l, int i, boolean z, boolean z2) {
        AbstractC213719y.A1G(fbUserSession, immutableList, migColorScheme);
        C65054Vlt.A0x(c56662uH);
        C65054Vlt.A0y(enumC55262ra);
        this.A01 = fbUserSession;
        this.A0C = immutableList;
        this.A09 = migColorScheme;
        this.A0B = immutableList2;
        this.A04 = c56662uH;
        this.A07 = enumC55262ra;
        this.A00 = i;
        this.A0A = interfaceC99844xJ;
        this.A02 = c3e7;
        this.A06 = enumC56682uJ;
        this.A05 = enumC56682uJ2;
        this.A08 = enumC55262ra2;
        this.A0F = z;
        this.A0E = z2;
        this.A0D = l;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C56992uv A09 = C56982uu.A09(c2kw.A0E);
        A09.A28(this.A01);
        A09.A2A(this.A0C);
        A09.A29(this.A09);
        ImmutableList immutableList = this.A0B;
        C56982uu c56982uu = A09.A01;
        c56982uu.A0E = immutableList;
        c56982uu.A05 = this.A04;
        c56982uu.A08 = this.A07;
        c56982uu.A00 = this.A00;
        c56982uu.A04 = null;
        c56982uu.A0J = null;
        c56982uu.A0D = this.A0A;
        c56982uu.A0C = null;
        c56982uu.A02 = this.A02;
        c56982uu.A07 = this.A06;
        c56982uu.A06 = this.A05;
        c56982uu.A09 = this.A08;
        c56982uu.A0M = this.A0F;
        c56982uu.A0L = this.A0E;
        c56982uu.A0I = this.A0D;
        c56982uu.A0K = null;
        C2L3.A00(A09, this.A03);
        return A09.A27();
    }
}
