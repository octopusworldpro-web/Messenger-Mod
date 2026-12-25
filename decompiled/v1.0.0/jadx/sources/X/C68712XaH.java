package X;

import java.util.ArrayDeque;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68712XaH {
    public static final XRF A06 = XRF.A00;
    public static final InterfaceC14330qM A07 = C69532Xqb.A00;
    public int A00;
    public Queue A01;
    public final int A02;
    public final int A03;
    public final XRF A04;
    public final InterfaceC14330qM A05;

    public C68712XaH(int i, int i2) {
        InterfaceC14330qM interfaceC14330qM = A07;
        XRF xrf = A06;
        this.A03 = i;
        this.A02 = i2;
        this.A05 = interfaceC14330qM;
        this.A04 = xrf;
        int length = "overly large log entry skipped".length();
        if (i < length) {
            throw AbstractC213719y.A0Z("trace size limit must be at least ", " chars long", length);
        }
        synchronized (this) {
            this.A01 = new ArrayDeque();
            this.A00 = 0;
        }
    }

    private final void A00() {
        Queue queue = this.A01;
        C65054Vlt.A16(queue);
        Object remove = queue.remove();
        if (remove == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 -= ((C67826Wxj) remove).A02.length();
    }

    public void A01(String str) {
        Queue queue;
        C65054Vlt.A13(str);
        synchronized (this) {
            int i = this.A02;
            while (true) {
                queue = this.A01;
                C65054Vlt.A16(queue);
                if (queue.size() + 1 <= i) {
                    break;
                } else {
                    A00();
                }
            }
            int i2 = this.A03;
            if (str.length() > i2) {
                str = "overly large log entry skipped";
            }
            while (AbstractC65048Vlm.A0L(str, this.A00) > i2) {
                A00();
            }
            long now = this.A05.now();
            XRF xrf = this.A04;
            C67826Wxj c67826Wxj = new C67826Wxj();
            c67826Wxj.A02 = str;
            c67826Wxj.A00 = now;
            c67826Wxj.A01 = xrf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.offer(c67826Wxj);
            this.A00 = AbstractC65048Vlm.A0L(c67826Wxj.A02, this.A00);
        }
    }

    public synchronized String toString() {
        StringBuilder A0t;
        int i = this.A00;
        Queue<C67826Wxj> queue = this.A01;
        C65054Vlt.A16(queue);
        A0t = AnonymousClass001.A0t(i + (queue.size() * 30));
        boolean z = true;
        for (C67826Wxj c67826Wxj : queue) {
            if (z) {
                z = false;
            } else {
                A0t.append('\n');
            }
            A0t.append(c67826Wxj);
        }
        return A0t.toString();
    }
}
