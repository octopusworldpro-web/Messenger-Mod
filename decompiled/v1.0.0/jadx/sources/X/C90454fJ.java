package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.4fJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90454fJ extends AbstractC24801Rh {
    public final EnumC34541qG A00;
    public final EnumC90404fE A01;
    public final C3E7 A02;
    public final C3E7 A03;
    public final C1Yw A04;
    public final InterfaceC108139kzS A05;
    public final InterfaceC108139kzS A06;
    public final InterfaceC108139kzS A07;
    public final InterfaceC108139kzS A08;
    public final ASi A09;
    public final MigColorScheme A0A;
    public final CharSequence A0B;
    public final Integer A0C;
    public final boolean A0D;

    public C90454fJ(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, C3E7 c3e7, C3E7 c3e72, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, InterfaceC108139kzS interfaceC108139kzS3, InterfaceC108139kzS interfaceC108139kzS4, ASi aSi, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, boolean z) {
        C65054Vlt.A17(enumC34541qG, 0);
        C65054Vlt.A17(enumC90404fE, 1);
        C65054Vlt.A17(migColorScheme, 2);
        this.A00 = enumC34541qG;
        this.A01 = enumC90404fE;
        this.A0A = migColorScheme;
        this.A0B = charSequence;
        this.A02 = c3e7;
        this.A0D = z;
        this.A0C = num;
        this.A09 = aSi;
        this.A06 = interfaceC108139kzS;
        this.A05 = interfaceC108139kzS2;
        this.A07 = interfaceC108139kzS3;
        this.A08 = interfaceC108139kzS4;
        this.A04 = c1Yw;
        this.A03 = c3e72;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        C25611Wa c25611Wa = c2kw.A0E;
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(c25611Wa.A0B));
        C90474fL c90474fL = new C90474fL(c25611Wa, new C90464fK());
        C90464fK c90464fK = c90474fL.A01;
        c90464fK.A00 = A00;
        BitSet bitSet = c90474fL.A02;
        bitSet.set(1);
        c90464fK.A01 = this.A00;
        bitSet.set(2);
        c90474fL.A24(this.A0B);
        c90464fK.A02 = this.A01;
        bitSet.set(3);
        c90464fK.A0B = this.A0A;
        bitSet.set(0);
        c90474fL.A25(this.A0D);
        c90464fK.A0D = this.A0C;
        c90464fK.A0A = this.A09;
        c90474fL.A1M(this.A02);
        c90474fL.A1U(this.A03);
        c90464fK.A06 = this.A06;
        c90464fK.A05 = this.A05;
        c90464fK.A07 = this.A07;
        c90464fK.A09 = this.A08;
        c90464fK.A08 = null;
        C2L3.A00(c90474fL, this.A04);
        C3G4.A07(bitSet, c90474fL.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c90474fL.A0E();
        }
        return c90464fK;
    }
}
