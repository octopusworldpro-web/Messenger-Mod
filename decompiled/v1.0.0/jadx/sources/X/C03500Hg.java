package X;

import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.0Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03500Hg {
    public long A00;
    public final int A01;
    public final AtomicIntegerArray A02;
    public final AtomicLong A03 = new AtomicLong(0);
    public final AtomicLongArray A04;

    public C03500Hg(int i) {
        this.A01 = i;
        this.A04 = new AtomicLongArray(i);
        this.A02 = new AtomicIntegerArray(i);
    }
}
