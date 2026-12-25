package X;

import com.facebook.profilo.provider.memory.MemoryAllocationProvider;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.14J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C14J {
    public static final AtomicInteger A09 = new AtomicInteger(0);
    public C14D A00;
    public C14H A01;
    public MemoryAllocationProvider A02;
    public MemoryAllocationProvider A03;
    public ReferenceQueue A04;
    public java.util.Set A05;
    public boolean A06;
    public long[] A07;
    public String[] A08;

    /* JADX WARN: Multi-variable type inference failed */
    public void allocationCallback(Object obj, long j, String str) {
        C14G c14g;
        if (obj == null) {
            long[] jArr = this.A07;
            jArr[0] = j;
            String[] strArr = this.A08;
            MemoryAllocationProvider.nativeRegisterDeallocation(jArr, 1);
            strArr[0] = null;
            return;
        }
        ReferenceQueue referenceQueue = this.A04;
        if (referenceQueue != null) {
            Long valueOf = Long.valueOf(j);
            if (this.A06) {
                C14I c14i = new C14I(obj, referenceQueue);
                c14i.A00 = valueOf;
                c14g = c14i;
            } else {
                C14G c14g2 = new C14G(obj, referenceQueue);
                c14g2.A00 = valueOf;
                c14g = c14g2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            java.util.Set set = this.A05;
            synchronized (set) {
                set.add(c14g);
            }
        }
    }
}
