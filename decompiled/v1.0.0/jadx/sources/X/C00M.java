package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import java.util.TreeMap;

/* renamed from: X.00M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00M extends C16T implements C00L {
    public final ThreadLocal A01 = new ThreadLocal() { // from class: X.00N
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new Random();
        }
    };
    public final java.util.Map A00 = new TreeMap();

    @Override // X.C16S
    public int A01(C16L c16l, long j) {
        Iterator it = ((AnonymousClass072) A07(c16l)).A00.iterator();
        while (it.hasNext()) {
            AnonymousClass073 anonymousClass073 = (AnonymousClass073) it.next();
            if (A05(null, null, j, anonymousClass073.A02)) {
                Random random = (Random) this.A01.get();
                if (random == null || random.nextInt(anonymousClass073.A00) != 0) {
                    return -101;
                }
                return anonymousClass073.A01;
            }
        }
        return -100;
    }

    @Override // X.C16S
    public boolean A05(Object obj, Object obj2, long j, long j2) {
        if (((int) (j >> 32)) != ((int) (j2 >> 32))) {
            return false;
        }
        int i = (int) j;
        int i2 = (int) j2;
        return i == 0 || i2 == 0 || i == i2;
    }

    @Override // X.C16T
    public /* bridge */ /* synthetic */ Object A06(C16L c16l) {
        int[] traceConfigIdxs = c16l.getTraceConfigIdxs("startup", "start");
        AnonymousClass072 anonymousClass072 = new AnonymousClass072();
        ArrayList arrayList = new ArrayList(traceConfigIdxs.length);
        for (int i : traceConfigIdxs) {
            AnonymousClass073 anonymousClass073 = new AnonymousClass073();
            if (!c16l.optTraceConfigParamBool(i, "trace_config.is_cold_start", false) && c16l.optTraceConfigParamBool(i, "trace_config.is_black_box", false)) {
                anonymousClass073.A01 = i;
                String optTraceConfigParamString = c16l.optTraceConfigParamString(i, "trace_config.blackbox_type", "");
                if (optTraceConfigParamString == null) {
                    optTraceConfigParamString = "";
                }
                anonymousClass073.A02 = c16l.optTraceConfigTriggerParamInt(i, "qpl", "stop", "trigger.qpl.marker", 0) | (optTraceConfigParamString.hashCode() << 32);
                anonymousClass073.A03 = optTraceConfigParamString;
                anonymousClass073.A00 = c16l.getTraceConfigParamInt(i, "trace_config.coinflip_sample_rate");
                arrayList.add(anonymousClass073);
            }
        }
        anonymousClass072.A00 = arrayList;
        java.util.Map map = this.A00;
        map.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AnonymousClass073 anonymousClass0732 = (AnonymousClass073) it.next();
            int i2 = (int) (anonymousClass0732.A02 >> 32);
            String str = anonymousClass0732.A03;
            Integer valueOf = Integer.valueOf(i2);
            if (!map.containsKey(valueOf)) {
                map.put(valueOf, str);
            } else if (!str.equals(map.get(valueOf))) {
                android.util.Log.w("Profilo", C0PJ.A11("Blackbox type collision: ", str, " and ", AnonymousClass001.A0i(valueOf, map)));
            }
        }
        return anonymousClass072;
    }

    @Override // X.C00L
    public String AQA(long j) {
        StringBuilder A0s;
        int i = (int) (j >> 32);
        if (i == 0) {
            A0s = new StringBuilder("");
        } else {
            A0s = AnonymousClass001.A0s();
            String str = (String) AnonymousClass001.A0X(this.A00, i);
            if (str == null) {
                str = "?";
            }
            A0s.append(str);
            A0s.append(":");
        }
        A0s.append((int) j);
        return A0s.toString();
    }

    @Override // X.C16S
    public boolean A04() {
        return true;
    }

    @Override // X.C00L
    public int DIz(C16L c16l, long j) {
        Iterator it = ((AnonymousClass072) A07(c16l)).A00.iterator();
        while (it.hasNext()) {
            AnonymousClass073 anonymousClass073 = (AnonymousClass073) it.next();
            if (j == anonymousClass073.A02) {
                return anonymousClass073.A00;
            }
        }
        return 0;
    }
}
