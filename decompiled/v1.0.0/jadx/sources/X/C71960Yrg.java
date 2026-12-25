package X;

import java.util.BitSet;

/* renamed from: X.Yrg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71960Yrg extends C3G4 {
    public C25611Wa A00;
    public C71947YrT A01;
    public final BitSet A02;
    public final String[] A03;

    public C71960Yrg(C25611Wa c25611Wa, C71947YrT c71947YrT) {
        super(c71947YrT, c25611Wa, 0);
        this.A03 = new String[]{"collapseDelegate", "fbUserSession", "hdButtonInitialState", "hdToggleSelectionProxy", "hideAlbumListProxy", "migColorScheme", "onGooglePhotosButtonClicked", "onHdButtonClicked", "showAlbumListProxy", "showAlbumToggle", "showGooglePhotosButton", "showHdMediaToggleInCollapsedState", "tintColor"};
        BitSet bitSet = new BitSet(13);
        this.A02 = bitSet;
        this.A01 = c71947YrT;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C71947YrT A26() {
        C3G4.A07(this.A02, this.A03, 13);
        C71947YrT c71947YrT = this.A01;
        C1XG c1xg = c71947YrT.A08;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c71947YrT, 2027410760);
        }
        c71947YrT.A08 = c1xg;
        C1XG c1xg2 = c71947YrT.A06;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c71947YrT, 734181858);
        }
        c71947YrT.A06 = c1xg2;
        C1XG c1xg3 = c71947YrT.A07;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c71947YrT, -1596505398);
        }
        c71947YrT.A07 = c1xg3;
        C1XG c1xg4 = c71947YrT.A09;
        if (c1xg4 == null) {
            c1xg4 = C1HM.newEventTrigger(this.A00, c71947YrT, 2042417689);
        }
        c71947YrT.A09 = c1xg4;
        C1XG c1xg5 = c71947YrT.A05;
        if (c1xg5 == null) {
            c1xg5 = C1HM.newEventTrigger(this.A00, c71947YrT, 1474100937);
        }
        c71947YrT.A05 = c1xg5;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c71947YrT;
    }
}
