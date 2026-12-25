package X;

import com.google.common.base.Preconditions;
import com.google.common.cache.LocalCache$Segment;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.3Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63643Jd implements Iterator {
    public int A00;
    public int A01 = -1;
    public LocalCache$Segment A02;
    public C6NA A03;
    public C6NA A04;
    public InterfaceC84814Kd A05;
    public AtomicReferenceArray A06;
    public final /* synthetic */ ConcurrentMapC31961kz A07;

    public AbstractC63643Jd(final ConcurrentMapC31961kz this$0) {
        this.A07 = this$0;
        this.A00 = this$0.A0L.length - 1;
        A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x003a, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AbstractC63643Jd abstractC63643Jd) {
        LocalCache$Segment localCache$Segment;
        abstractC63643Jd.A04 = null;
        InterfaceC84814Kd interfaceC84814Kd = abstractC63643Jd.A05;
        if (interfaceC84814Kd != null) {
            while (true) {
                InterfaceC84814Kd CfT = interfaceC84814Kd.CfT();
                abstractC63643Jd.A05 = CfT;
                if (CfT == null) {
                    break;
                } else if (abstractC63643Jd.A01(CfT)) {
                    return;
                } else {
                    interfaceC84814Kd = abstractC63643Jd.A05;
                }
            }
        }
        while (true) {
            int i = abstractC63643Jd.A01;
            if (i >= 0) {
                AtomicReferenceArray atomicReferenceArray = abstractC63643Jd.A06;
                abstractC63643Jd.A01 = i - 1;
                InterfaceC84814Kd interfaceC84814Kd2 = (InterfaceC84814Kd) atomicReferenceArray.get(i);
                abstractC63643Jd.A05 = interfaceC84814Kd2;
                if (interfaceC84814Kd2 == null) {
                    continue;
                } else {
                    if (abstractC63643Jd.A01(interfaceC84814Kd2)) {
                        return;
                    }
                    InterfaceC84814Kd interfaceC84814Kd3 = abstractC63643Jd.A05;
                    if (interfaceC84814Kd3 != null) {
                        while (true) {
                            InterfaceC84814Kd CfT2 = interfaceC84814Kd3.CfT();
                            abstractC63643Jd.A05 = CfT2;
                            if (CfT2 != null) {
                                if (abstractC63643Jd.A01(CfT2)) {
                                    return;
                                } else {
                                    interfaceC84814Kd3 = abstractC63643Jd.A05;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                do {
                    int i2 = abstractC63643Jd.A00;
                    if (i2 < 0) {
                        return;
                    }
                    LocalCache$Segment[] localCache$SegmentArr = abstractC63643Jd.A07.A0L;
                    abstractC63643Jd.A00 = i2 - 1;
                    localCache$Segment = localCache$SegmentArr[i2];
                    abstractC63643Jd.A02 = localCache$Segment;
                } while (localCache$Segment.count == 0);
                abstractC63643Jd.A06 = abstractC63643Jd.A02.table;
                abstractC63643Jd.A01 = r0.length() - 1;
            }
        }
    }

    private boolean A01(InterfaceC84814Kd entry) {
        Object obj;
        try {
            ConcurrentMapC31961kz concurrentMapC31961kz = this.A07;
            long read = concurrentMapC31961kz.A0C.read();
            Object key = entry.getKey();
            if (entry.getKey() == null || (obj = entry.Drb().get()) == null || concurrentMapC31961kz.A02(entry, read)) {
                this.A02.A0M();
                return false;
            }
            this.A04 = new C6NA(concurrentMapC31961kz, key, obj);
            LocalCache$Segment localCache$Segment = this.A02;
            if ((localCache$Segment.readCount.incrementAndGet() & 63) != 0) {
                return true;
            }
            LocalCache$Segment.A0B(localCache$Segment, localCache$Segment.map.A0C.read());
            LocalCache$Segment.A09(localCache$Segment);
            return true;
        } catch (Throwable th) {
            this.A02.A0M();
            throw th;
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A04 != null;
    }

    @Override // java.util.Iterator
    public abstract Object next();

    @Override // java.util.Iterator
    public void remove() {
        C6NA c6na = this.A03;
        Preconditions.checkState(AnonymousClass002.A10(c6na));
        this.A07.remove(c6na.getKey());
        this.A03 = null;
    }
}
