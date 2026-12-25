package X;

import java.util.BitSet;

/* renamed from: X.cOY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81570cOY extends C3G4 {
    public C25611Wa A00;
    public A1Q A01;
    public final BitSet A02;
    public final String[] A03;

    public C81570cOY(C25611Wa c25611Wa, A1Q a1q) {
        super(a1q, c25611Wa, 0);
        this.A03 = new String[]{"boundRichVideoPlayerEventBus", "fbUserSession", "logTag", "playerOrigin", "playerType", "pluginPacks", "richVideoPlayerParams", "videoPlaybackStatusProvider"};
        BitSet A14 = AbstractC166108Oq.A14(8);
        this.A02 = A14;
        this.A01 = a1q;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 8);
        return this.A01;
    }
}
