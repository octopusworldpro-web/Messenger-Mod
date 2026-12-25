package X;

import java.util.BitSet;

/* renamed from: X.Srp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58569Srp extends C3G4 {
    public C25611Wa A00;
    public C58568Sro A01;
    public final BitSet A02;
    public final String[] A03;

    public C58569Srp(C25611Wa c25611Wa, C58568Sro c58568Sro) {
        super(c58568Sro, c25611Wa, 0);
        this.A03 = new String[]{"appNavigationDelegate", "bucketEvents", "currentCard", "fbUserSession", "montageLaunchSource", "stickerType", "storyCardOverlay", "storyViewerContext", "tappableStickerDelegate", "viewerSessionId"};
        BitSet A14 = AbstractC166108Oq.A14(10);
        this.A02 = A14;
        this.A01 = c58568Sro;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 10);
        return this.A01;
    }
}
