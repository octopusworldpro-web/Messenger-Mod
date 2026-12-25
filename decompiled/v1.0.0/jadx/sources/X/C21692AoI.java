package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.AoI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21692AoI {
    public final C87214Xn A00;
    public final C87214Xn A01;
    public final CountDownLatch A02 = new CountDownLatch(1);
    public final C87114Xd A03;

    public C21692AoI(C87214Xn c87214Xn, C87214Xn c87214Xn2, C87114Xd c87114Xd, int i) {
        this.A03 = c87114Xd;
        this.A01 = c87214Xn;
        this.A00 = c87214Xn2;
        if (c87114Xd != null) {
            c87114Xd.A00.markerAnnotate(16267571, i, "is_dispatch_sync", true);
        }
    }
}
