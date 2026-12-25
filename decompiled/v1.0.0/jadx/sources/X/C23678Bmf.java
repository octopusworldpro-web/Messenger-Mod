package X;

import java.util.BitSet;

/* renamed from: X.Bmf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23678Bmf extends C3G4 {
    public C25611Wa A00;
    public C23677Bme A01;
    public final BitSet A02;
    public final String[] A03;

    public C23678Bmf(C25611Wa c25611Wa, C23677Bme c23677Bme) {
        super(c23677Bme, c25611Wa, 0);
        this.A03 = new String[]{"capabilities", "coreBindings", "fbUserSession", "fragmentManager", "item", "listener", "messageComponentViewTags", "rowViewType", "textContentProvider", "textSpannableProvider", "theme", "threadViewSurface"};
        BitSet bitSet = new BitSet(12);
        this.A02 = bitSet;
        this.A01 = c23677Bme;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 12);
        return this.A01;
    }
}
