package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4OS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OS extends C3B4 {
    public static final AtomicInteger A01 = new AtomicInteger(0);
    public final LightweightQuickPerformanceLogger A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4OS(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, EnumC25111Ti enumC25111Ti) {
        super((String[]) Arrays.copyOf(r1, r1.length));
        String[] strArr = enumC25111Ti.events;
        this.A00 = lightweightQuickPerformanceLogger;
    }

    public static final C57t A02(String str) {
        switch (str.hashCode()) {
            case -1298290464:
                if (str.equals(AbstractC213419v.A00(679))) {
                    return C57t.A03;
                }
                return null;
            case 238438621:
                if (str.equals("RenderCore.RenderUnit.Mounted")) {
                    return C57t.A02;
                }
                return null;
            case 542663853:
                if (str.equals(AbstractC213419v.A00(311))) {
                    return C57t.A04;
                }
                return null;
            case 781732041:
                if (str.equals(AbstractC213419v.A00(176))) {
                    return C57t.A05;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C3B4
    public void A04(AbstractC52442lz abstractC52442lz) {
        C57t A02;
        C65054Vlt.A13(abstractC52442lz);
        if (!(abstractC52442lz instanceof C4OR) || (A02 = A02(abstractC52442lz.A03)) == null) {
            return;
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        int i = A02.id;
        java.util.Map map = abstractC52442lz.A04;
        Object obj = map.get("name");
        if (obj == null) {
            obj = "unknown";
        }
        EventBuilder markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(i, (String) obj);
        String[] strArr = A02.attrs;
        int length = strArr.length;
        if (length == 0) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                markEventBuilder.annotate(AnonymousClass001.A0r(A1B), String.valueOf(A1B.getValue()));
            }
        } else {
            int i2 = 0;
            do {
                String str = strArr[i2];
                markEventBuilder.annotate(str, String.valueOf(map.get(str)));
                i2++;
            } while (i2 < length);
        }
        markEventBuilder.annotate("thread", abstractC52442lz.A02);
        markEventBuilder.report();
    }

    public /* bridge */ /* synthetic */ C59R A05(String str) {
        C57t A02 = A02(str);
        if (A02 == null) {
            return null;
        }
        int andIncrement = A01.getAndIncrement();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        lightweightQuickPerformanceLogger.markerStart(A02.id, andIncrement, -1L, TimeUnit.MILLISECONDS);
        if (!lightweightQuickPerformanceLogger.isMarkerOn(A02.id, andIncrement, false)) {
            return null;
        }
        C59R c59r = new C59R();
        c59r.A01 = A02;
        c59r.A00 = andIncrement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59r;
    }

    public /* bridge */ /* synthetic */ void A06(C66660Wbr c66660Wbr, Object obj) {
        C59R c59r = (C59R) obj;
        if (c59r != null) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
            C57t c57t = c59r.A01;
            int i = c57t.id;
            int i2 = c59r.A00;
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "thread", c66660Wbr.A02);
            lightweightQuickPerformanceLogger.markerAnnotate(c57t.id, i2, TraceFieldType.Duration, c66660Wbr.A00 / 1000000);
            String[] strArr = c57t.attrs;
            int length = strArr.length;
            if (length == 0) {
                Iterator A19 = AnonymousClass001.A19(c66660Wbr.A04);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    lightweightQuickPerformanceLogger.markerAnnotate(c57t.id, i2, AnonymousClass001.A0r(A1B), String.valueOf(A1B.getValue()));
                }
            } else {
                int i3 = 0;
                do {
                    String str = strArr[i3];
                    lightweightQuickPerformanceLogger.markerAnnotate(c57t.id, i2, str, String.valueOf(c66660Wbr.A04.get(str)));
                    i3++;
                } while (i3 < length);
            }
            lightweightQuickPerformanceLogger.markerAnnotate(c57t.id, i2, "asl_session_id", C16330tl.A04());
            lightweightQuickPerformanceLogger.markerEnd(c57t.id, i2, (short) 2);
        }
    }
}
