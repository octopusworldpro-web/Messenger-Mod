package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.AbstractCollection;
import java.util.BitSet;

/* renamed from: X.BsQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23993BsQ extends C3G4 {
    public C25611Wa A00;
    public C23992BsP A01;
    public final BitSet A02;
    public final String[] A03;

    public C23993BsQ(C25611Wa c25611Wa, C23992BsP c23992BsP) {
        super(c23992BsP, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        this.A02 = A11;
        this.A01 = c23992BsP;
        this.A00 = c25611Wa;
        A11.clear();
    }

    public static void A04(C23993BsQ c23993BsQ, AbstractCollection abstractCollection) {
        abstractCollection.add(c23993BsQ.A26());
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23992BsP A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 1);
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A00 = AbstractC23093Bab.A00(this, f);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A02 = migColorScheme;
        this.A02.set(0);
    }
}
