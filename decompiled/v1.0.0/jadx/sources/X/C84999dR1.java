package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.dR1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84999dR1 {
    public int A00;
    public int A01;
    public int A02;
    public C86952dzB A03;
    public List A04;
    public AtomicReferenceArray A05;
    public Integer[] A06;
    public volatile boolean A07;

    public final void A00() {
        this.A07 = true;
        int length = this.A06.length;
        for (int i = 0; i < length; i++) {
            Object andSet = this.A05.getAndSet(i, null);
            if (andSet != null) {
                AbstractC142927Bn.A00(andSet);
            }
            List list = this.A04;
            Object obj = list.get(i);
            if (obj != null) {
                AbstractC142927Bn.A00(obj);
            }
            list.set(i, null);
        }
    }
}
