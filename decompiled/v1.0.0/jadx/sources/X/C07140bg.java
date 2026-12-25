package X;

import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.0bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07140bg {
    public InterfaceC11490jZ A00;
    public AtomicLong A01;
    public AtomicLong A02;
    public AtomicLong A03;
    public AtomicLong A04;
    public AtomicLong A05;
    public volatile String A06;

    public C07170bj A00(boolean z) {
        String str = this.A06;
        long j = this.A04.get() - this.A05.get();
        AtomicLong atomicLong = this.A02;
        long j2 = atomicLong.get() - this.A01.get();
        long j3 = atomicLong.get() - this.A03.get();
        C07170bj c07170bj = new C07170bj();
        c07170bj.A03 = str;
        c07170bj.A00 = j;
        c07170bj.A02 = j2;
        c07170bj.A01 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            this.A01.set(0L);
            this.A02.set(0L);
        }
        return c07170bj;
    }
}
