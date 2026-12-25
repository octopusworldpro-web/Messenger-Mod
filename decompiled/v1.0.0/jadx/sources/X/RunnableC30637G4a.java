package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.G4a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30637G4a implements Runnable {
    public static final String __redex_internal_original_name = "SpacesInitialDataBridge$validateTokenOnMainThread$posted$1";
    public final /* synthetic */ FM4 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ CountDownLatch A02;
    public final /* synthetic */ AtomicBoolean A03;

    public RunnableC30637G4a(FM4 fm4, String str, CountDownLatch countDownLatch, AtomicBoolean atomicBoolean) {
        this.A03 = atomicBoolean;
        this.A00 = fm4;
        this.A01 = str;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A03.set(FM4.A00(this.A00, this.A01));
        } finally {
            this.A02.countDown();
        }
    }
}
