package X;

import android.os.SystemClock;

/* renamed from: X.0Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04510Md extends AbstractC10070gt {
    public final C04500Mc A00 = new C04500Mc();
    public final C04500Mc A01 = new C04500Mc();

    public synchronized void A05(String str) {
        C04500Mc c04500Mc = this.A01;
        if (c04500Mc.appWakeups.containsKey(str)) {
            C0OF c0of = (C0OF) c04500Mc.appWakeups.get(str);
            if (c0of != null) {
                c0of.A01 = SystemClock.elapsedRealtime() - c0of.A01;
                C04500Mc c04500Mc2 = this.A00;
                if (c04500Mc2.appWakeups.containsKey(str)) {
                    C0OF c0of2 = (C0OF) c04500Mc2.appWakeups.get(str);
                    if (c0of2 != null) {
                        c0of2.A01(c0of, c0of2);
                    }
                } else {
                    C0QO c0qo = c04500Mc2.appWakeups;
                    C0OF c0of3 = new C0OF();
                    c0of3.A00(c0of);
                    c0qo.put(str, c0of3);
                }
            }
            c04500Mc.appWakeups.remove(str);
        }
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C04500Mc();
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        C04500Mc c04500Mc = (C04500Mc) abstractC10060gs;
        synchronized (this) {
            if (c04500Mc == null) {
                throw AnonymousClass001.A0P("Null value passed to getSnapshot!");
            }
            c04500Mc.appWakeups.clear();
            int i = 0;
            while (true) {
                C04500Mc c04500Mc2 = this.A00;
                C0QO c0qo = c04500Mc2.appWakeups;
                if (i < c0qo.size()) {
                    C0OF c0of = new C0OF();
                    c0of.A00((C0OF) c0qo.A05(i));
                    c04500Mc.appWakeups.put((String) c04500Mc2.appWakeups.A03(i), c0of);
                    i++;
                }
            }
        }
        return true;
    }

    public synchronized void A04(Integer num, String str) {
        C04500Mc c04500Mc = this.A01;
        if (c04500Mc.appWakeups.containsKey(str)) {
            C0Kq.A00("AppWakeupMetricsCollector", C0PJ.A19("Wakeup started again without ending for ", str, " (", AbstractC10050gr.A00(num), ")"), null);
        } else {
            C0QO c0qo = c04500Mc.appWakeups;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C0OF c0of = new C0OF();
            c0of.A02 = num;
            c0of.A00 = 1L;
            c0of.A01 = elapsedRealtime;
            c0qo.put(str, c0of);
        }
    }
}
