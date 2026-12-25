package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UsP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62992UsP implements InterfaceC101427inW {
    public final /* synthetic */ CountDownLatch A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function0 A03;

    public C62992UsP(CountDownLatch countDownLatch, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function0 function0) {
        this.A00 = countDownLatch;
        this.A02 = atomicBoolean;
        this.A01 = atomicBoolean2;
        this.A03 = function0;
    }

    @Override // X.InterfaceC101427inW
    /* renamed from: AvO */
    public void GhW() {
        this.A00.countDown();
    }

    @Override // X.InterfaceC101427inW
    public void GhU(byte[] bArr) {
        this.A00.countDown();
    }

    @Override // X.InterfaceC101427inW
    public void GhW() {
        this.A02.set(true);
        this.A00.countDown();
    }

    @Override // X.InterfaceC101427inW
    public boolean isCancelled() {
        return this.A01.get() || AbstractC213719y.A1a(this.A03);
    }
}
