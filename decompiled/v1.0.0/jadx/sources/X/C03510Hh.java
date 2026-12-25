package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.0Hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03510Hh {
    public long A00;
    public final int A01;
    public final AtomicLong A02 = new AtomicLong(0);
    public final AtomicLongArray A03;
    public final AtomicLongArray A04;
    public final AtomicLongArray A05;
    public final AtomicLongArray A06;
    public final AtomicLongArray A07;
    public final AtomicLongArray A08;

    public C03510Hh(int i) {
        this.A01 = i;
        this.A08 = new AtomicLongArray(i);
        this.A05 = new AtomicLongArray(i);
        this.A06 = new AtomicLongArray(i);
        this.A07 = new AtomicLongArray(i);
        this.A03 = new AtomicLongArray(i);
        this.A04 = new AtomicLongArray(i);
    }
}
