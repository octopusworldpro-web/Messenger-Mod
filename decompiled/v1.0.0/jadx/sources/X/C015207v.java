package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.07v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C015207v extends AbstractC10070gt {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public final WeakHashMap A07 = new WeakHashMap();
    public final C0QO A05 = new C0QO();
    public final ArrayList A06 = new ArrayList();
    public boolean A04 = true;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (r0 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A00(C015207v c015207v) {
        boolean z;
        synchronized (c015207v) {
            Iterator it = c015207v.A06.iterator();
            int i = 0;
            long j = -1;
            while (it.hasNext()) {
                C0FW c0fw = (C0FW) it.next();
                long uptimeMillis = SystemClock.uptimeMillis();
                long j2 = c0fw.A04;
                boolean A00 = uptimeMillis >= j2 ? C0FW.A00(c0fw, j2) : false;
                if (c0fw.A05 && c0fw.A08.get() == null) {
                    C0Kq.A00("WakeLockMetricsCollector", C0PJ.A0q("The wakelock ", c0fw.A07, " was garbage collected before being released."), null);
                    z = C0FW.A00(c0fw, SystemClock.uptimeMillis());
                } else {
                    z = false;
                }
                boolean z2 = A00;
                if (c0fw.A05) {
                    i++;
                } else if (z2) {
                    long j3 = c0fw.A03;
                    if (j3 > j) {
                        j = j3;
                    }
                }
                if (c0fw.A08.get() == null) {
                    C0QO c0qo = c015207v.A05;
                    String str = c0fw.A07;
                    Long l = (Long) c0qo.get(str);
                    c0qo.put(str, Long.valueOf((l == null ? 0L : l.longValue()) + c0fw.A02 + (c0fw.A05 ? SystemClock.uptimeMillis() - c0fw.A01 : 0L)));
                    it.remove();
                }
            }
            if (c015207v.A00 != 0 && i == 0) {
                c015207v.A03 += j - c015207v.A02;
            }
            c015207v.A00 = i;
        }
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        C015007t c015007t;
        synchronized (this) {
            c015007t = new C015007t();
        }
        return c015007t;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        C015007t c015007t = (C015007t) abstractC10060gs;
        synchronized (this) {
            if (c015007t == null) {
                throw AnonymousClass001.A0P("Null value passed to getSnapshot!");
            }
            if (!this.A04) {
                return false;
            }
            A00(this);
            c015007t.acquiredCount = this.A01;
            c015007t.heldTimeMs = this.A03 + (this.A00 > 0 ? SystemClock.uptimeMillis() - this.A02 : 0L);
            if (c015007t.isAttributionEnabled) {
                c015007t.tagTimeMs.clear();
                ArrayList arrayList = this.A06;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C0FW c0fw = (C0FW) arrayList.get(i);
                    long uptimeMillis = c0fw.A02 + (c0fw.A05 ? SystemClock.uptimeMillis() - c0fw.A01 : 0L);
                    String str = c0fw.A07;
                    Long l = (Long) c015007t.tagTimeMs.get(str);
                    c015007t.tagTimeMs.put(str, Long.valueOf((l == null ? 0L : l.longValue()) + uptimeMillis));
                }
                C0QO c0qo = this.A05;
                int size2 = c0qo.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    String str2 = (String) c0qo.A03(i2);
                    Long l2 = (Long) c015007t.tagTimeMs.get(str2);
                    Long l3 = (Long) c0qo.A05(i2);
                    if (l3 != null) {
                        c015007t.tagTimeMs.put(str2, Long.valueOf((l2 == null ? 0L : l2.longValue()) + l3.longValue()));
                    }
                }
            }
            return true;
        }
    }
}
