package X;

import androidx.media3.common.Timeline;

/* renamed from: X.cT2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81844cT2 extends AbstractC81474cMx {
    public final InterfaceC91778fRB A00;

    public AbstractC81844cT2(InterfaceC91778fRB interfaceC91778fRB) {
        this.A00 = interfaceC91778fRB;
    }

    @Override // X.AbstractC81474cMx, X.AbstractC81473cMw
    public final void A0D(BUF buf) {
        super.A0D(buf);
        A0I();
    }

    public ABE A0H(ABE abe) {
        return abe;
    }

    public void A0I() {
        A0G(this.A00, null);
    }

    public void A0J(Timeline timeline) {
        C82291caw c82291caw = (C82291caw) this;
        if (c82291caw.A00 == null) {
            C82291caw.A00(timeline, c82291caw);
        }
    }

    @Override // X.InterfaceC91778fRB
    public C20550A8s CTE() {
        return this.A00.CTE();
    }
}
