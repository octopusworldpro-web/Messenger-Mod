package X;

import android.content.Context;
import java.util.BitSet;

/* renamed from: X.Bc4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23155Bc4 extends C3G4 {
    public C25611Wa A00;
    public Bc3 A01;
    public final BitSet A02;
    public final String[] A03;

    public C23155Bc4(C25611Wa c25611Wa, Bc3 bc3) {
        super(bc3, c25611Wa, 0);
        this.A03 = new String[]{"color", "corners"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = bc3;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public static C23155Bc4 A04(Context context, C25611Wa c25611Wa, int i, int i2) {
        int[] iArr = {i2, context.getColor(i)};
        C23155Bc4 c23155Bc4 = new C23155Bc4(c25611Wa, new Bc3());
        c23155Bc4.A28(0);
        c23155Bc4.A01.A04 = new C26342DMx(C0PC.A00, iArr);
        return c23155Bc4;
    }

    public static C23155Bc4 A08(C25611Wa c25611Wa) {
        return new C23155Bc4(c25611Wa, new Bc3());
    }

    public static void A09(C23155Bc4 c23155Bc4, C170808dn c170808dn) {
        c23155Bc4.A29(c170808dn);
        c23155Bc4.A0P();
        c23155Bc4.A0O();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public Bc3 A26() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A01 = i;
        this.A02.set(0);
    }

    public void A29(C170808dn c170808dn) {
        this.A01.A05 = c170808dn;
        this.A02.set(1);
    }
}
