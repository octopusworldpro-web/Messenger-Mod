package X;

import android.os.Handler;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08070dH extends AbstractC08040dE implements InterfaceC07790co {
    public long A00;
    public long A01;
    public Handler A02;
    public Runnable A03;
    public Runnable A04;
    public ConcurrentLinkedQueue A05;
    public AtomicBoolean A06;
    public AtomicInteger A07;

    public static void A00(C08070dH c08070dH) {
        AtomicInteger atomicInteger = c08070dH.A07;
        int i = atomicInteger.get();
        if (i == 0) {
            return;
        }
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                return;
            }
            C08010dB c08010dB = (C08010dB) c08070dH.A05.poll();
            if (c08010dB != null) {
                atomicInteger.decrementAndGet();
                if (c08010dB.A0B) {
                    for (InterfaceC07950d5 interfaceC07950d5 : ((AbstractC08040dE) c08070dH).A00) {
                        interfaceC07950d5.EoQ(c08010dB);
                    }
                    c08010dB.A0B = false;
                } else if (c08010dB.A0A) {
                    for (InterfaceC07950d5 interfaceC07950d52 : ((AbstractC08040dE) c08070dH).A00) {
                        interfaceC07950d52.EoJ(c08010dB);
                    }
                    c08010dB.A0A = false;
                }
            }
            i = i2;
        }
    }

    public void A01(C08010dB c08010dB) {
        AtomicInteger atomicInteger = this.A07;
        if (atomicInteger.get() < 1024) {
            this.A05.add(c08010dB);
            if (atomicInteger.incrementAndGet() >= 256) {
                AtomicBoolean atomicBoolean = this.A06;
                if (atomicBoolean.get()) {
                    return;
                }
                atomicBoolean.set(true);
                this.A02.post(this.A04);
            }
        }
    }

    @Override // X.InterfaceC07790co
    public void Ato(boolean z) {
        this.A00 = z ? this.A01 : 60000L;
        this.A02.removeCallbacks(this.A03);
        this.A02.postDelayed(this.A03, this.A00);
    }
}
