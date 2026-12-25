package X;

import androidx.media3.common.Timeline;

/* loaded from: classes5.dex */
public final class ADM extends AbstractC21952AtS {
    public final C20596AAo A00;
    public final /* synthetic */ C20618ABk A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ADM(Timeline timeline, C20618ABk c20618ABk) {
        super(timeline);
        this.A01 = c20618ABk;
        this.A00 = new C20596AAo();
    }

    @Override // X.AbstractC21952AtS, androidx.media3.common.Timeline
    public C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        boolean z2;
        C20547A8p A0A = super.A0A(c20547A8p, i, z);
        if (AbstractC166118Or.A0H(this.A00, this, A0A.A00).A08 != null) {
            Object obj = c20547A8p.A04;
            Object obj2 = c20547A8p.A05;
            int i2 = c20547A8p.A00;
            long j = c20547A8p.A01;
            long j2 = c20547A8p.A02;
            C20548A8q c20548A8q = C20548A8q.A01;
            z2 = true;
            A0A.A04 = obj;
            A0A.A05 = obj2;
            A0A.A00 = i2;
            A0A.A01 = j;
            A0A.A02 = j2;
            A0A.A03 = c20548A8q;
        } else {
            z2 = true;
        }
        A0A.A06 = z2;
        return A0A;
    }
}
