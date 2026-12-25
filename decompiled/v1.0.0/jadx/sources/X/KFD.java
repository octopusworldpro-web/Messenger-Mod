package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class KFD extends C3G4 {
    public C25611Wa A00;
    public KFE A01;
    public final BitSet A02;
    public final String[] A03;

    public KFD(C25611Wa c25611Wa, KFE kfe) {
        super(kfe, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "textColor", "textStyle"};
        BitSet A13 = AbstractC23095Bad.A13();
        this.A02 = A13;
        this.A01 = kfe;
        this.A00 = c25611Wa;
        A13.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public KFE A26() {
        C3G4.A06(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(InterfaceC108139kzS interfaceC108139kzS) {
        this.A01.A02 = interfaceC108139kzS;
        this.A02.set(1);
    }

    public void A29(C23I c23i) {
        this.A01.A03 = c23i;
        this.A02.set(2);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A04 = migColorScheme;
        this.A02.set(0);
    }
}
