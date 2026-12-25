package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.4Y5, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y5 extends C3G4 {
    public C25611Wa A00;
    public C4Y4 A01;
    public final BitSet A02;
    public final String[] A03;

    public C4Y5(C25611Wa c25611Wa, C4Y4 c4y4) {
        super(c4y4, c25611Wa, 0);
        this.A03 = new String[]{"badgeBorderSizeDp", "badgeSizeDp", "badgeType", "colorScheme", "containerSizeDp"};
        BitSet bitSet = new BitSet(5);
        this.A02 = bitSet;
        this.A01 = c4y4;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C4Y4 A26() {
        C3G4.A07(this.A02, this.A03, 5);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A00 = f;
        this.A02.set(0);
    }

    public void A29(int i) {
        this.A01.A01 = i;
        this.A02.set(1);
    }

    public void A2A(int i) {
        this.A01.A02 = i;
        this.A02.set(4);
    }

    public void A2B(EnumC55262ra enumC55262ra) {
        this.A01.A03 = enumC55262ra;
        this.A02.set(2);
    }

    public void A2C(MigColorScheme migColorScheme) {
        this.A01.A04 = migColorScheme;
        this.A02.set(3);
    }
}
