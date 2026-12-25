package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;

/* renamed from: X.4fL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90474fL extends C3G4 {
    public C25611Wa A00;
    public C90464fK A01;
    public final BitSet A02;
    public final String[] A03;

    public C90474fL(C25611Wa c25611Wa, C90464fK c90464fK) {
        super(c90464fK, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "iconName", "iconSize"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c90464fK;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A1S(C3E7 c3e7) {
        super.A1S(c3e7);
        this.A01.A04 = c3e7;
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C90464fK A26() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public final void A28() {
        A2C(EnumC90404fE.A04);
    }

    public final void A29() {
        A2C(EnumC90404fE.A03);
    }

    public void A2A(FbUserSession fbUserSession) {
        this.A01.A00 = fbUserSession;
        this.A02.set(1);
    }

    public void A2B(EnumC34541qG enumC34541qG) {
        this.A01.A01 = enumC34541qG;
        this.A02.set(2);
    }

    @NeverInline
    public void A2C(EnumC90404fE enumC90404fE) {
        this.A01.A02 = enumC90404fE;
        this.A02.set(3);
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A1M(C3E7 c3e7) {
        super.A1M(c3e7);
        this.A01.A03 = c3e7;
    }

    public void A2E(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A06 = interfaceC108139kzS;
    }

    public void A2F(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A07 = interfaceC108139kzS;
    }

    public void A2G(MigColorScheme migColorScheme) {
        this.A01.A0B = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2H, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A0C = charSequence;
    }

    public void A2I(Integer num) {
        this.A01.A0D = num;
    }

    @Override // X.C3G4
    /* renamed from: A2J, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0F = z;
    }
}
