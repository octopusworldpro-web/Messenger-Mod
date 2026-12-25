package X;

import java.util.BitSet;

/* renamed from: X.2ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56842ud extends C3G4 {
    public C25611Wa A00;
    public C56832uc A01;
    public final BitSet A02;
    public final String[] A03;

    public C56842ud(C25611Wa c25611Wa, C56832uc c56832uc) {
        super(c56832uc, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "params"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c56832uc;
        this.A00 = c25611Wa;
        bitSet.clear();
    }
}
