package X;

import com.facebook.profilo.ipc.TraceConfigExtras;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.0MQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MQ {
    public static C0MQ A02;
    public volatile C16W A00;
    public volatile List A01;

    public synchronized void A01() {
        this.A00 = null;
        List list = this.A01;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C16X) it.next()).F23(null);
            }
        }
    }

    public static synchronized C0MQ A00() {
        C0MQ c0mq;
        synchronized (C0MQ.class) {
            c0mq = A02;
            if (c0mq == null) {
                c0mq = new C0MQ();
                A02 = c0mq;
            }
        }
        return c0mq;
    }

    public synchronized void A02(TraceConfigExtras traceConfigExtras, List list) {
        List list2 = list;
        synchronized (this) {
            C16W c16w = new C16W();
            if (list == null) {
                list2 = C16W.A02;
            }
            c16w.A01 = list2;
            TreeMap treeMap = new TreeMap();
            treeMap.put("trace_config.logger_priority", 0);
            TreeMap treeMap2 = new TreeMap();
            treeMap2.put("trace_config.buffer_sizes", new int[]{HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS});
            TraceConfigExtras traceConfigExtras2 = new TraceConfigExtras(treeMap, null, treeMap2, null, null);
            if (traceConfigExtras != null) {
                if (traceConfigExtras2.A01 != null || traceConfigExtras.A01 != null) {
                    throw AnonymousClass001.A0R("One or both extras are configuration backed");
                }
                TreeMap treeMap3 = traceConfigExtras2.A04;
                TreeMap treeMap4 = (treeMap3 == null && traceConfigExtras.A04 == null) ? null : new TreeMap();
                TreeMap treeMap5 = traceConfigExtras2.A02;
                TreeMap treeMap6 = (treeMap5 == null && traceConfigExtras.A02 == null) ? null : new TreeMap();
                TreeMap treeMap7 = traceConfigExtras2.A03;
                TreeMap treeMap8 = (treeMap7 == null && traceConfigExtras.A03 == null) ? null : new TreeMap();
                TreeMap treeMap9 = traceConfigExtras2.A05;
                TreeMap treeMap10 = (treeMap9 == null && traceConfigExtras.A05 == null) ? null : new TreeMap();
                TreeMap treeMap11 = traceConfigExtras2.A06;
                TreeMap treeMap12 = (treeMap11 == null && traceConfigExtras.A05 == null) ? null : new TreeMap();
                if (treeMap3 != null) {
                    treeMap4.getClass();
                    treeMap4.putAll(treeMap3);
                }
                TreeMap treeMap13 = traceConfigExtras.A04;
                if (treeMap13 != null) {
                    treeMap4.getClass();
                    treeMap4.putAll(treeMap13);
                }
                if (treeMap5 != null) {
                    treeMap6.getClass();
                    treeMap6.putAll(treeMap5);
                }
                TreeMap treeMap14 = traceConfigExtras.A02;
                if (treeMap14 != null) {
                    treeMap6.getClass();
                    treeMap6.putAll(treeMap14);
                }
                if (treeMap7 != null) {
                    treeMap8.getClass();
                    treeMap8.putAll(treeMap7);
                }
                TreeMap treeMap15 = traceConfigExtras.A03;
                if (treeMap15 != null) {
                    treeMap8.getClass();
                    treeMap8.putAll(treeMap15);
                }
                if (treeMap9 != null) {
                    treeMap10.getClass();
                    treeMap10.putAll(treeMap9);
                }
                TreeMap treeMap16 = traceConfigExtras.A05;
                if (treeMap16 != null) {
                    treeMap10.getClass();
                    treeMap10.putAll(treeMap16);
                }
                if (treeMap11 != null) {
                    treeMap12.getClass();
                    treeMap12.putAll(treeMap11);
                }
                TreeMap treeMap17 = traceConfigExtras.A06;
                if (treeMap17 != null) {
                    treeMap12.getClass();
                    treeMap12.putAll(treeMap17);
                }
                traceConfigExtras2 = new TraceConfigExtras(treeMap4, treeMap6, treeMap8, treeMap10, treeMap12);
            }
            c16w.A00 = traceConfigExtras2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c16w;
            C16W c16w2 = this.A00;
            List list3 = this.A01;
            if (list3 != null) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    ((C16X) it.next()).F23(c16w2);
                }
            }
        }
    }
}
