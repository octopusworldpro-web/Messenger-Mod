package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.duF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86694duF {
    public C86804dwS A01 = C86804dwS.A00;
    public AtomicLong A02 = AbstractC81186cHq.A0v();
    public long A00 = C86958dzJ.A05.getAndIncrement();

    public C86694duF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C87235e5B A00(EnumC84180dC6 enumC84180dC6, String str) {
        Integer[] numArr = XSN.A07;
        try {
            C87235e5B c87235e5B = (C87235e5B) new VO4(enumC84180dC6, this, str, 2).invoke();
            c87235e5B.hashCode();
            C86958dzJ.A00.A00(enumC84180dC6, str, this.A00, c87235e5B.A00);
            return c87235e5B;
        } catch (Exception e) {
            throw e;
        }
    }

    public C87235e5B A01(EnumC84180dC6 enumC84180dC6, String str) {
        C65054Vlt.A13(str);
        Integer[] numArr = XSN.A07;
        try {
            C87235e5B c87235e5B = (C87235e5B) new VO4(enumC84180dC6, this, str, 3).invoke();
            c87235e5B.hashCode();
            C86958dzJ.A00.A00(enumC84180dC6, str, this.A00, c87235e5B.A00);
            return c87235e5B;
        } catch (Exception e) {
            throw e;
        }
    }

    public C87235e5B A02(EnumC84180dC6 enumC84180dC6, String str, boolean z) {
        Integer[] numArr = XSN.A07;
        try {
            C87235e5B c87235e5B = (C87235e5B) new C58141SkH(enumC84180dC6, this, str, 0, z).invoke();
            c87235e5B.hashCode();
            C86958dzJ.A00.A00(enumC84180dC6, str, this.A00, c87235e5B.A00);
            return c87235e5B;
        } catch (Exception e) {
            throw e;
        }
    }

    public void A03(C87235e5B c87235e5B) {
        if (c87235e5B != null) {
            long j = this.A00;
            long j2 = c87235e5B.A00;
            ConcurrentHashMap concurrentHashMap = C86958dzJ.A01;
            C85177dTy c85177dTy = (C85177dTy) concurrentHashMap.remove(Long.valueOf((j << 32) | (j2 & 4294967295L)));
            if (c85177dTy != null) {
                AtomicInteger atomicInteger = C86958dzJ.A04;
                if (atomicInteger.incrementAndGet() <= 500) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = C86958dzJ.A02;
                    EnumC84180dC6 enumC84180dC6 = c85177dTy.A03;
                    long j3 = c85177dTy.A01;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C65054Vlt.A13(enumC84180dC6);
                    C85157dTd c85157dTd = new C85157dTd();
                    c85157dTd.A02 = enumC84180dC6;
                    c85157dTd.A00 = j3;
                    c85157dTd.A01 = elapsedRealtime;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentLinkedQueue.add(c85157dTd);
                } else {
                    atomicInteger.decrementAndGet();
                }
            }
            AtomicBoolean atomicBoolean = C86958dzJ.A03;
            if (atomicBoolean.get() && concurrentHashMap.size() < 128) {
                atomicBoolean.set(false);
            }
            Integer[] numArr = XSN.A07;
            c87235e5B.hashCode();
            c87235e5B.A01.release();
        }
    }
}
