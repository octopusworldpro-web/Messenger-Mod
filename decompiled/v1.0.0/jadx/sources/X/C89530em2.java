package X;

import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;

/* renamed from: X.em2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89530em2 implements Closeable {
    public long A00;
    public final C7PS A01;
    public final Runnable A06;
    public final BooleanSupplier A07;
    public final Consumer A08;
    public volatile InterfaceC22952BVu A09;
    public volatile InterfaceC91778fRB A0A;
    public volatile A8D A0B;
    public final Object A03 = AnonymousClass001.A0W();
    public final AtomicBoolean A04 = new AtomicBoolean();
    public final C85881dfW A05 = new C85881dfW(this);
    public final Object A02 = AnonymousClass001.A0W();

    public C89530em2(InterfaceC22952BVu interfaceC22952BVu, InterfaceC91778fRB interfaceC91778fRB, A8D a8d, C7PS c7ps, Runnable runnable, BooleanSupplier booleanSupplier, Consumer consumer) {
        this.A01 = c7ps;
        this.A08 = consumer;
        this.A07 = booleanSupplier;
        this.A06 = runnable;
        this.A09 = interfaceC22952BVu;
        this.A0B = a8d;
        this.A0A = interfaceC91778fRB;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A03) {
            this.A00++;
        }
        this.A04.compareAndSet(false, true);
        synchronized (this.A02) {
        }
    }
}
