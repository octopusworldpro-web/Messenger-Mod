package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;
import java.util.BitSet;

/* renamed from: X.BsU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23997BsU extends C3G4 {
    public C25611Wa A00;
    public C23998BsV A01;
    public final BitSet A02;
    public final String[] A03;

    public C23997BsU(C25611Wa c25611Wa, C23998BsV c23998BsV) {
        super(c23998BsV, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "text"};
        BitSet A12 = AbstractC23095Bad.A12();
        this.A02 = A12;
        this.A01 = c23998BsV;
        this.A00 = c25611Wa;
        A12.clear();
    }

    public static void A04(C23997BsU c23997BsU, AbstractCollection abstractCollection) {
        abstractCollection.add(c23997BsU.A26());
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23998BsV A26() {
        C3G4.A05(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A02 = super.A03.A00.getDrawable(i);
    }

    public void A29(int i) {
        this.A01.A08 = super.A03.A0A(i);
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A06 = migColorScheme;
        this.A02.set(0);
    }

    @Override // X.C3G4
    /* renamed from: A2B, reason: merged with bridge method [inline-methods] */
    public void A24(CharSequence charSequence) {
        super.A24(charSequence);
        this.A01.A07 = charSequence;
    }

    public void A2C(CharSequence charSequence) {
        this.A01.A08 = charSequence;
        this.A02.set(1);
    }

    @Override // X.C3G4
    /* renamed from: A2D, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A09 = z;
    }
}
