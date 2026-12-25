package X;

import java.util.BitSet;

/* renamed from: X.cOa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81572cOa extends C3G4 {
    public C25611Wa A00;
    public A1U A01;
    public final BitSet A02;
    public final String[] A03;

    public C81572cOa(C25611Wa c25611Wa, A1U a1u) {
        super(a1u, c25611Wa, 0);
        this.A03 = new String[]{"channelEligibility", "defaultVideoState", "fbGrootPlayer", "fbUserSession", "playerOrigin", "richVideoPlayerParams", "videoPlayerAspectRatio"};
        BitSet A14 = AbstractC166108Oq.A14(7);
        this.A02 = A14;
        this.A01 = a1u;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 7);
        return this.A01;
    }
}
