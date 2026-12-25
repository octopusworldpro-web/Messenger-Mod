package X;

import androidx.media3.common.Timeline;

/* renamed from: X.eKj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87920eKj implements InterfaceC91327fJ4 {
    public boolean A00;
    public final C87916eKf A01 = new C87916eKf(this);
    public final InterfaceC22796BOy A02 = new AAN();
    public final /* synthetic */ C87492eBI A03;

    public C87920eKj(C87492eBI c87492eBI) {
        this.A03 = c87492eBI;
    }

    @Override // X.InterfaceC91327fJ4
    public void FfO(Timeline timeline, InterfaceC91778fRB interfaceC91778fRB) {
        C87492eBI c87492eBI = this.A03;
        c87492eBI.A00 = timeline;
        if (this.A00) {
            return;
        }
        this.A00 = true;
        BW1 Ak1 = interfaceC91778fRB.Ak1(new ABE(timeline.A0D(0), -1L), this.A02, 0L);
        c87492eBI.A01 = Ak1;
        Ak1.Fwl(this.A01, 0L);
    }
}
