package X;

import java.util.Queue;

/* renamed from: X.d2V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83753d2V extends C145497Qt {
    public final long A00;
    public final /* synthetic */ C145487Qs A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83753d2V(C145487Qs c145487Qs, C145487Qs c145487Qs2, int i, int i2, long j, boolean z, boolean z2) {
        super(c145487Qs2, i, i2, z, z2);
        this.A01 = c145487Qs;
        this.A00 = j;
    }

    @Override // X.C145497Qt
    public void A0D(C8P3 c8p3, boolean z) {
        Queue queue = this.A01.A06;
        if (queue.size() >= this.A00) {
            c8p3.G3A(z);
            return;
        }
        c8p3.A1w();
        c8p3.A2r.A00(new C32246Grv());
        queue.add(c8p3);
    }
}
