package X;

import android.view.Choreographer;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iIu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100086iIu implements Runnable, Choreographer.FrameCallback, InterfaceC101147igW, InterfaceC101549iqa, View.OnAttachStateChangeListener {
    public static long A07 = 0;
    public static final String __redex_internal_original_name = "AndroidPrefetchScheduler";
    public Choreographer A00;
    public View A01;
    public C98508hmX A02;
    public PriorityQueue A03;
    public boolean A04;
    public long A05;
    public boolean A06;

    private final boolean A00() {
        C98508hmX c98508hmX = this.A02;
        long AVY = c98508hmX.AVY();
        AbstractC96401gvc.A00("compose:lazy:prefetch:available_time_nanos", AVY);
        boolean z = true;
        if (AVY > 0) {
            PriorityQueue priorityQueue = this.A03;
            Object peek = priorityQueue.peek();
            C65054Vlt.A16(peek);
            if (!((C95633ghP) peek).A01.Aub(c98508hmX)) {
                priorityQueue.poll();
                z = false;
            }
            c98508hmX.A01 = false;
        }
        return z;
    }

    @Override // X.InterfaceC101147igW
    /* renamed from: GCw, reason: merged with bridge method [inline-methods] */
    public void GD0(InterfaceC101145igU interfaceC101145igU) {
        PriorityQueue priorityQueue = this.A03;
        C95633ghP c95633ghP = new C95633ghP();
        c95633ghP.A00 = 1;
        c95633ghP.A01 = interfaceC101145igU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        priorityQueue.add(c95633ghP);
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A01.post(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        if (this.A06) {
            this.A05 = j;
            this.A01.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        this.A06 = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.A06 = false;
        this.A01.removeCallbacks(this);
        this.A00.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        PriorityQueue priorityQueue = this.A03;
        if (!priorityQueue.isEmpty() && this.A04 && this.A06) {
            View view = this.A01;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                C98508hmX c98508hmX = this.A02;
                long nanoTime = System.nanoTime();
                long j = A07;
                c98508hmX.A01 = AnonymousClass002.A0x((nanoTime > ((2 * j) + nanos) ? 1 : (nanoTime == ((2 * j) + nanos) ? 0 : -1)));
                c98508hmX.A00 = Math.max(this.A05, nanos) + j;
                boolean z = false;
                while (true) {
                    if (!priorityQueue.isEmpty()) {
                        if (z) {
                            break;
                        }
                        if (c98508hmX.A01) {
                            AbstractC08750eT.A01("compose:lazy:prefetch:idle_frame", -1587700851);
                            try {
                                z = A00();
                                AbstractC08750eT.A00(-2020900708);
                            } catch (Throwable th) {
                                AbstractC08750eT.A00(-181270354);
                                throw th;
                            }
                        } else {
                            z = A00();
                        }
                    } else if (!z) {
                        this.A04 = false;
                    }
                }
                this.A00.postFrameCallback(this);
                AbstractC96401gvc.A00("compose:lazy:prefetch:available_time_nanos", 0L);
                return;
            }
        }
        this.A04 = false;
    }
}
