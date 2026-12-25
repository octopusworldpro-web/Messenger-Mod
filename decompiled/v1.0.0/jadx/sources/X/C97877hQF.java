package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hQF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97877hQF {
    public static final C96469gwl A0F = new C96469gwl();
    public int A00;
    public long A01;
    public long A02;
    public C98071hX0 A03;
    public C97736hMZ A04;
    public java.util.Map A05;
    public ScheduledExecutorService A06;
    public Condition A07;
    public ReentrantLock A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;

    public static final Integer A00(C97877hQF c97877hQF, Function0 function0) {
        Integer num;
        ReentrantLock reentrantLock = c97877hQF.A08;
        reentrantLock.lock();
        try {
            long j = c97877hQF.A01;
            Function0 function02 = c97877hQF.A0A;
            long A0F2 = AbstractC213719y.A0F(function02);
            while (true) {
                if (AbstractC213719y.A1a(function0)) {
                    num = C0PC.A00;
                    break;
                }
                if (c97877hQF.A0E) {
                    num = C0PC.A0C;
                    break;
                }
                if (c97877hQF.A0D) {
                    try {
                        c97877hQF.A07.await();
                        if (!c97877hQF.A0D) {
                            j = j;
                            A0F2 = AbstractC213719y.A0F(function02);
                        }
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                        num = C0PC.A0C;
                    }
                } else {
                    long A0F3 = AbstractC213719y.A0F(function02);
                    j -= Math.max(0L, A0F3 - A0F2);
                    if (j <= 0) {
                        num = C0PC.A01;
                        break;
                    }
                    try {
                        c97877hQF.A07.await(Math.min(50L, Math.max(1L, AbstractC213519w.A0A(999999 + j))), TimeUnit.MILLISECONDS);
                        A0F2 = A0F3;
                    } catch (InterruptedException unused2) {
                        AnonymousClass001.A1D();
                        num = C0PC.A0C;
                    }
                }
            }
            return num;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A01() {
        ReentrantLock reentrantLock = this.A08;
        reentrantLock.lock();
        try {
            if (this.A0E) {
                return;
            }
            this.A0E = true;
            java.util.Map map = this.A05;
            List A19 = AbstractC65056Vlv.A19(map.values());
            map.clear();
            this.A07.signalAll();
            reentrantLock.unlock();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((C98072hX1) it.next()).A03();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A02(int i) {
        if (i > 0) {
            ReentrantLock reentrantLock = this.A08;
            reentrantLock.lock();
            try {
                C98072hX1 c98072hX1 = (C98072hX1) this.A05.remove(Integer.valueOf(i));
                if (c98072hX1 != null) {
                    c98072hX1.A03();
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
