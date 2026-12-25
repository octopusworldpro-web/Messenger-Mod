package X;

import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.XsA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69625XsA implements C4ED {
    public int A00;
    public final int A01;
    public final int A02;
    public final AtomicInteger A03;
    public final C4JE[] A04;

    public C69625XsA(int i, int i2) {
        this.A01 = i;
        this.A02 = i2;
        C4JE[] c4jeArr = new C4JE[i];
        for (int i3 = 0; i3 < i; i3++) {
            HandlerThread handlerThread = new HandlerThread(C0PJ.A0V("CollectionLayoutHandler_", i3), this.A02);
            AbstractC08850ed.A00(handlerThread);
            handlerThread.start();
            Looper looper = handlerThread.getLooper();
            C65054Vlt.A0r(looper);
            c4jeArr[i3] = new C1NI(looper);
        }
        this.A04 = c4jeArr;
        this.A03 = C5NA.A17();
        this.A00 = 2;
    }

    public final void A00(int i) {
        if (1 > i || i > this.A01) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, this.A01, "Active size cannot be 0 or greater than pool size. Active size: ", ", pool size: "));
        }
        this.A00 = i;
    }

    @Override // X.C4ED
    public C4JE DIb() {
        return this.A04[(this.A03.getAndIncrement() & Integer.MAX_VALUE) % Math.min(this.A00, this.A01)];
    }

    public C69625XsA() {
        this(5, 5);
    }
}
