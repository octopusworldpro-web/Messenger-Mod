package X;

import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes5.dex */
public final class A8J extends C32246Grv {
    public long A00;
    public A8V A01;
    public String A02;
    public final Queue A03;
    public final boolean A04;

    public A8J(boolean z) {
        this.A03 = new ConcurrentLinkedQueue();
        this.A04 = z;
    }

    public A8J() {
        this(false);
    }
}
