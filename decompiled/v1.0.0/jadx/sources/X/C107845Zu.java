package X;

import java.util.BitSet;

/* renamed from: X.5Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107845Zu extends C3G4 {
    public C25611Wa A00;
    public C107765Zg A01;
    public final BitSet A02;
    public final String[] A03;

    public C107845Zu(C25611Wa c25611Wa, C107765Zg c107765Zg) {
        super(c107765Zg, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "montageCard"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c107765Zg;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C107765Zg A26() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
