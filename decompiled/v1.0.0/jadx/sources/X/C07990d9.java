package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07990d9 implements InterfaceC07580cT {
    public static final java.util.Map A08 = AnonymousClass001.A14();
    public long A00;
    public C08020dC A01;
    public C08070dH A02;
    public boolean A03;
    public boolean A04;
    public InterfaceC07950d5[] A05;
    public C08010dB A06;
    public Thread A07;

    @Override // X.InterfaceC07580cT
    public void Axj() {
        Axg(null);
    }

    @Override // X.InterfaceC07580cT
    public void GeW() {
        Ge3(null);
    }

    @Override // X.InterfaceC07580cT
    public void Axg(Message message) {
        C08010dB c08010dB = this.A06;
        if (c08010dB != null) {
            this.A06 = null;
            ((AbstractC07840ct) c08010dB).A05 = SystemClock.uptimeMillis();
            ((AbstractC07840ct) c08010dB).A04 = SystemClock.currentThreadTimeMillis();
            if (this.A04) {
                C08010dB.A0F = null;
            }
            c08010dB.A0A = true;
            if (this.A03 && c08010dB.A01() >= 5000) {
                c08010dB.A05 = AnonymousClass002.A0t() ? C0PC.A0C : C0PC.A01;
            }
            this.A02.A01(c08010dB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r5 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r5 == null) goto L6;
     */
    @Override // X.InterfaceC07580cT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ge3(Message message) {
        C08010dB c08010dB;
        C08020dC c08020dC = this.A01;
        ArrayDeque arrayDeque = c08020dC.A00;
        if (arrayDeque.isEmpty()) {
            c08010dB = null;
        } else {
            c08010dB = (C08010dB) arrayDeque.pollLast();
        }
        AtomicInteger atomicInteger = c08020dC.A02;
        if (atomicInteger.get() > 0) {
            ArrayDeque arrayDeque2 = c08020dC.A01;
            synchronized (arrayDeque2) {
                if (!arrayDeque2.isEmpty()) {
                    c08010dB = (C08010dB) arrayDeque2.pollLast();
                    while (true) {
                        C08010dB c08010dB2 = (C08010dB) arrayDeque2.pollFirst();
                        if (c08010dB2 == null) {
                            break;
                        } else {
                            arrayDeque.addLast(c08010dB2);
                        }
                    }
                    atomicInteger.set(0);
                }
            }
        }
        c08010dB = new C08010dB(c08020dC);
        Thread thread = this.A07;
        long j = this.A00;
        this.A00 = 1 + j;
        c08010dB.A08 = thread;
        c08010dB.A04 = j;
        if (message == null) {
            ((AbstractC07840ct) c08010dB).A0A = true;
        } else {
            ((AbstractC07840ct) c08010dB).A0A = false;
            ((AbstractC07840ct) c08010dB).A00 = message.what;
            Handler target = message.getTarget();
            if (target != null) {
                ((AbstractC07840ct) c08010dB).A09 = target.getClass();
            }
            Runnable callback = message.getCallback();
            if (callback != null) {
                ((AbstractC07840ct) c08010dB).A07 = callback.getClass();
            }
            Object obj = message.obj;
            if (obj != null) {
                ((AbstractC07840ct) c08010dB).A08 = obj.getClass();
            }
            long when = message.getWhen();
            if (when > 0) {
                ((AbstractC07840ct) c08010dB).A06 = when;
            }
        }
        ((AbstractC07840ct) c08010dB).A02 = SystemClock.uptimeMillis();
        ((AbstractC07840ct) c08010dB).A01 = SystemClock.currentThreadTimeMillis();
        ((AbstractC07840ct) c08010dB).A03 = System.currentTimeMillis();
        c08010dB.A0D.set(0);
        c08010dB.A06 = AnonymousClass002.A0t() ? C0PC.A0C : C0PC.A01;
        c08010dB.A0B = true;
        if (this.A04) {
            C08010dB.A0F = c08010dB;
        }
        this.A02.A01(c08010dB);
        this.A06 = c08010dB;
        if (this.A00 < 0) {
            this.A00 = 0L;
        }
    }

    @Override // X.InterfaceC07580cT
    public void GeL(Looper looper, String str) {
        this.A07 = looper.getThread();
        C08020dC c08020dC = this.A01;
        int i = 100;
        do {
            c08020dC.A00.add(new C08010dB(c08020dC));
            i--;
        } while (i >= 0);
        for (InterfaceC07950d5 interfaceC07950d5 : this.A05) {
            if (interfaceC07950d5 instanceof InterfaceC07960d6) {
                ((InterfaceC07960d6) interfaceC07950d5).Eub(str);
            }
        }
        C08070dH c08070dH = this.A02;
        c08070dH.A02.postDelayed(c08070dH.A03, c08070dH.A00);
    }
}
