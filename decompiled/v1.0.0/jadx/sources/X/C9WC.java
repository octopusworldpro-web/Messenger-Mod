package X;

import java.util.BitSet;

/* renamed from: X.9WC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WC extends C3G4 {
    public C25611Wa A00;
    public C9WB A01;
    public final BitSet A02;
    public final String[] A03;

    public C9WC(C25611Wa c25611Wa, C9WB c9wb) {
        super(c9wb, c25611Wa, 0);
        this.A03 = new String[]{"dispatchKeyTrigger", "fbUserSession", "getTextTrigger", "isExpanded", "replaceTextTrigger", "requestFocusTrigger", "setSelectionTrigger", "setTextTrigger"};
        BitSet bitSet = new BitSet(8);
        this.A02 = bitSet;
        this.A01 = c9wb;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C9WB A26() {
        C3G4.A07(this.A02, this.A03, 8);
        C9WB c9wb = this.A01;
        C1XG c1xg = c9wb.A0v;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c9wb, -18567104);
        }
        c9wb.A0v = c1xg;
        C1XG c1xg2 = c9wb.A0k;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c9wb, -1835636235);
        }
        c9wb.A0k = c1xg2;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c9wb;
    }
}
