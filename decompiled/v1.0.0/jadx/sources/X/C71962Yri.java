package X;

import java.util.BitSet;

/* renamed from: X.Yri, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71962Yri extends C3G4 {
    public C25611Wa A00;
    public C71946YrS A01;
    public final BitSet A02;
    public final String[] A03;

    public C71962Yri(C25611Wa c25611Wa, C71946YrS c71946YrS) {
        super(c71946YrS, c25611Wa, 0);
        this.A03 = new String[]{"albumCursorParams", "albumSelectionProxy", "buttonContainerHandle", "collapseDelegate", "defaultCursorParams", "eligibilityDecider", "fbUserSession", "galleryService", "galleryServiceUpdateProxy", "isAddToEnabled", "migColorScheme", "photoSelectionChangedProxy", "showViewOnceToggle", "tintColor"};
        BitSet bitSet = new BitSet(14);
        this.A02 = bitSet;
        this.A01 = c71946YrS;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C71946YrS A26() {
        C3G4.A07(this.A02, this.A03, 14);
        C71946YrS c71946YrS = this.A01;
        C1XG c1xg = c71946YrS.A0H;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c71946YrS, 1229656774);
        }
        c71946YrS.A0H = c1xg;
        C1XG c1xg2 = c71946YrS.A0D;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c71946YrS, 80407307);
        }
        c71946YrS.A0D = c1xg2;
        C1XG c1xg3 = c71946YrS.A0F;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c71946YrS, 237889029);
        }
        c71946YrS.A0F = c1xg3;
        C1XG c1xg4 = c71946YrS.A0B;
        if (c1xg4 == null) {
            c1xg4 = C1HM.newEventTrigger(this.A00, c71946YrS, 1261848766);
        }
        c71946YrS.A0B = c1xg4;
        C1XG c1xg5 = c71946YrS.A0J;
        if (c1xg5 == null) {
            c1xg5 = C1HM.newEventTrigger(this.A00, c71946YrS, 1096807743);
        }
        c71946YrS.A0J = c1xg5;
        C1XG c1xg6 = c71946YrS.A0C;
        if (c1xg6 == null) {
            c1xg6 = C1HM.newEventTrigger(this.A00, c71946YrS, -92595102);
        }
        c71946YrS.A0C = c1xg6;
        C1XG c1xg7 = c71946YrS.A0I;
        if (c1xg7 == null) {
            c1xg7 = C1HM.newEventTrigger(this.A00, c71946YrS, 1788872286);
        }
        c71946YrS.A0I = c1xg7;
        C1XG c1xg8 = c71946YrS.A0E;
        if (c1xg8 == null) {
            c1xg8 = C1HM.newEventTrigger(this.A00, c71946YrS, -548600449);
        }
        c71946YrS.A0E = c1xg8;
        C1XG c1xg9 = c71946YrS.A0A;
        if (c1xg9 == null) {
            c1xg9 = C1HM.newEventTrigger(this.A00, c71946YrS, -1855183369);
        }
        c71946YrS.A0A = c1xg9;
        C1XG c1xg10 = c71946YrS.A0G;
        if (c1xg10 == null) {
            c1xg10 = C1HM.newEventTrigger(this.A00, c71946YrS, -2126671081);
        }
        c71946YrS.A0G = c1xg10;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c71946YrS;
    }
}
