package X;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.aeV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75986aeV {
    public int A00;
    public int A01;
    public int A02;
    public C76231ajb A03;
    public Exception A04;
    public Object A05;
    public AtomicInteger A06;
    public boolean A07;
    public ZG1[] A08;

    public static final int A00(C75986aeV c75986aeV, Exception exc, int i) {
        if (i == 1 && exc != null) {
            C15700sj.A0P("DownloadStateHandler", exc, "Result should not be SUCCESS when exception != null");
            i = 2;
        }
        if (c75986aeV.A02 == 1) {
            c75986aeV.A02 = i;
        }
        if (c75986aeV.A04 == null) {
            c75986aeV.A04 = exc;
        }
        return i;
    }

    public final void A01(int i, Exception exc) {
        boolean z;
        int i2 = 0;
        Exception exc2 = null;
        synchronized (this.A05) {
            A00(this, exc, i);
            if (this.A07) {
                z = false;
            } else {
                z = true;
                this.A07 = true;
                i2 = this.A02;
                exc2 = this.A04;
            }
        }
        if (z) {
            for (ZG1 zg1 : this.A08) {
                zg1.A07(this.A03, exc2, i2);
            }
        }
    }

    public final void A02(C06890Yj c06890Yj, Exception exc, int i) {
        boolean z;
        int i2 = 0;
        Exception exc2 = null;
        ZG1[] zg1Arr = this.A08;
        for (ZG1 zg1 : zg1Arr) {
            String str = c06890Yj.A03;
            if (zg1 instanceof ZG0) {
                ZG0 zg0 = (ZG0) zg1;
                C65054Vlt.A17(str, 1);
                zg0.A00.A04(i == 1 ? C02Y.A04 : C02Y.A05, str);
            }
        }
        synchronized (this.A05) {
            A00(this, exc, i);
            int incrementAndGet = this.A06.incrementAndGet();
            int i3 = this.A00;
            if (i3 < 0) {
                i3 = this.A03.A02.size();
            }
            if (incrementAndGet != i3 || this.A07) {
                z = false;
            } else {
                z = true;
                this.A07 = true;
                i2 = this.A02;
                exc2 = this.A04;
            }
        }
        if (z) {
            for (ZG1 zg12 : zg1Arr) {
                zg12.A07(this.A03, exc2, i2);
            }
        }
    }

    public final void A03(IOException iOException, int i, int i2) {
        boolean z;
        int i3 = 0;
        Exception exc = null;
        ZG1[] zg1Arr = this.A08;
        for (int i4 = 0; i4 < zg1Arr.length; i4++) {
        }
        synchronized (this.A05) {
            Integer valueOf = Integer.valueOf(i2);
            C76231ajb c76231ajb = this.A03;
            if (i2 != AbstractC71803Yog.A0v(c76231ajb.A03).size()) {
                C15700sj.A0L("DownloadStateHandler", "Expected metadata for %d splits, got %d", Integer.valueOf(AbstractC71803Yog.A0v(c76231ajb.A03).size()), valueOf);
            }
            this.A00 = i2;
            if (A00(this, iOException, i) == 1 || this.A07) {
                z = false;
            } else {
                this.A07 = true;
                i3 = this.A02;
                exc = this.A04;
                z = true;
            }
        }
        if (z) {
            for (ZG1 zg1 : zg1Arr) {
                zg1.A07(this.A03, exc, i3);
            }
        }
    }
}
