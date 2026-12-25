package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.1AD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1AD {
    public final java.util.Map A00 = new HashMap();
    public final C608035g A01;
    public final C1AC A02;

    public C1AD(C608035g c608035g, C1AC c1ac) {
        this.A01 = c608035g;
        this.A02 = c1ac;
        c608035g.A02 = this;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00bc A[Catch: 4px -> 0x00db, IOException -> 0x00e0, all -> 0x00f4, TryCatch #3 {IOException -> 0x00e0, blocks: (B:21:0x0079, B:23:0x007d, B:24:0x0080, B:26:0x008a, B:28:0x0092, B:30:0x00bc, B:32:0x00ca, B:33:0x00d7, B:47:0x00a0, B:49:0x00a8, B:50:0x00b6), top: B:20:0x0079, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1AF A00(long j) {
        Long valueOf;
        C1AF c1af;
        int i;
        int[] iArr;
        C1AF A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        String str;
        short s;
        java.util.Map map = this.A00;
        synchronized (map) {
            valueOf = Long.valueOf(j);
            c1af = (C1AF) map.get(valueOf);
        }
        if (c1af != null) {
            return c1af;
        }
        C608035g c608035g = this.A01;
        int i2 = (int) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK);
        try {
            try {
                iArr = C58772yD.A0B[1];
            } catch (IndexOutOfBoundsException unused) {
                iArr = new int[0];
            }
            i = iArr[i2];
        } catch (IndexOutOfBoundsException unused2) {
            i = -1;
        }
        int A002 = C1AG.A00(j);
        String DYP = C59412zN.A02().DYP(C59152yt.A07, j);
        C65054Vlt.A0r(DYP);
        c608035g.A00.now();
        C1AH c1ah = new C1AH(DYP);
        java.util.Map map2 = c1ah.A00;
        map2.put("conduit", "mobile_config");
        map2.put("conduit_info", C0PJ.A0A(i, A002, ":"));
        java.util.Map map3 = c608035g.A01;
        synchronized (map3) {
            Integer valueOf2 = Integer.valueOf(i);
            java.util.Set set = (java.util.Set) map3.get(valueOf2);
            if (set == null) {
                set = new HashSet();
                map3.put(valueOf2, set);
            }
            set.add(valueOf);
        }
        C1AC c1ac = this.A02;
        try {
            try {
                try {
                    lightweightQuickPerformanceLogger = c1ac.A03;
                    if (lightweightQuickPerformanceLogger != null) {
                        lightweightQuickPerformanceLogger.markerStart(37945345);
                    }
                    str = c1ah.A02;
                } catch (IOException unused3) {
                    A00 = C1AC.A00(c1ah, c1ac);
                }
            } catch (C96044px unused4) {
                A00 = C1AC.A00(c1ah, c1ac);
            }
            if (str.contains("\"version\":")) {
                if (str.contains("\"cctype\":\"dense\"")) {
                    A00 = new C197459mW(c1ah, c1ac.A01, AbstractC197429mT.A00(str), c1ac.A02);
                } else if (str.contains("\"cctype\":\"table\"")) {
                    A00 = new C3PF(c1ah, c1ac.A01, AbstractC197429mT.A01(str), c1ac.A02);
                }
                if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerAnnotate(37945345, "name", A00.getName());
                    if (A00 instanceof C1AS) {
                        lightweightQuickPerformanceLogger.markerAnnotate(37945345, SmartCaptureErrorFields.ERROR, ((C1AS) A00).A00);
                        s = 3;
                    } else {
                        s = 2;
                    }
                    lightweightQuickPerformanceLogger.markerEnd(37945345, s);
                }
                synchronized (map) {
                    map.put(valueOf, A00);
                }
                return A00;
            }
            A00 = C1AC.A00(c1ah, c1ac);
            if (lightweightQuickPerformanceLogger != null) {
            }
            synchronized (map) {
            }
        } finally {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1ac.A03;
            if (lightweightQuickPerformanceLogger2 != null) {
                lightweightQuickPerformanceLogger2.markerEnd(37945345, (short) 4);
            }
        }
    }
}
