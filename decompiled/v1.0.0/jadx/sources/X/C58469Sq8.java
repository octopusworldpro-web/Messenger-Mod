package X;

import java.util.BitSet;

/* renamed from: X.Sq8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58469Sq8 extends C3G4 {
    public C25611Wa A00;
    public C58468Sq7 A01;
    public final BitSet A02;
    public final String[] A03;

    public C58469Sq8(C25611Wa c25611Wa, C58468Sq7 c58468Sq7) {
        super(c58468Sq7, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "highlightsStoriesViewModelItem", "innerTilePadding", "migColorScheme", "model", "tileHeight", "tilePadding", "tileWidth"};
        BitSet A14 = AbstractC166108Oq.A14(8);
        this.A02 = A14;
        this.A01 = c58468Sq7;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 8);
        return this.A01;
    }
}
