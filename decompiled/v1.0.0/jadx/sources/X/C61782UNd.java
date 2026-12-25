package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.UNd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61782UNd {
    public final C13Y A00 = C5NA.A0S();
    public final AtomicInteger A01 = new AtomicInteger();

    public final boolean A00(C76508aqK c76508aqK, String str) {
        Object A1C;
        Object A1C2;
        C65054Vlt.A14(str);
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(this.A00);
        int incrementAndGet = this.A01.incrementAndGet();
        try {
            A0Z.markerStart(30539800, incrementAndGet);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (!A0Z.isMarkerOn(30539800, incrementAndGet)) {
            return false;
        }
        MarkerEditor withMarker = A0Z.withMarker(30539800, incrementAndGet);
        withMarker.annotate("event_kind", str);
        Iterator A19 = AnonymousClass001.A19(c76508aqK.A02);
        while (A19.hasNext()) {
            C5NC.A1A(withMarker, A19);
        }
        Iterator A192 = AnonymousClass001.A19(c76508aqK.A01);
        while (A192.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A192);
            withMarker.annotate(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
        }
        Iterator A193 = AnonymousClass001.A19(c76508aqK.A00);
        while (A193.hasNext()) {
            C5NC.A1B(withMarker, A193);
        }
        withMarker.point(str);
        withMarker.markerEditingCompleted();
        A1C = Unit.INSTANCE;
        try {
            A0Z.markerEnd(30539800, incrementAndGet, (A1C instanceof C04R) ^ true ? (short) 2 : (short) 3);
            A1C2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            A1C2 = AbstractC213519w.A1C(th2);
        }
        return ((A1C instanceof C04R) ^ true) && ((A1C2 instanceof C04R) ^ true);
    }
}
