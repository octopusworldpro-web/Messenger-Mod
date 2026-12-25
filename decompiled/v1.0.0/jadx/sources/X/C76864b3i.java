package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.b3i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76864b3i implements C5Jd {
    public final CountDownLatch A00 = new CountDownLatch(1);
    public volatile boolean A01;

    @Override // X.C5Jd
    public void FqR(boolean z) {
        this.A01 = z;
        this.A00.countDown();
    }
}
