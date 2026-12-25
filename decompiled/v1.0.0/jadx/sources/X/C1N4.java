package X;

import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.RealtimeQuickEventListener;
import com.facebook.systrace.Systrace;
import java.util.concurrent.TimeUnit;

@RealtimeQuickEventListener
/* renamed from: X.1N4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N4 extends C3GR {
    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        long j = Systrace.A00;
        return (4 & AbstractC09100f3.A02) != 0 ? AnonymousClass056.A01 : AnonymousClass056.A03;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "systrace";
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerAnnotate(C18b c18b, int i) {
        C65054Vlt.A13(c18b);
        if (Systrace.A0F(4L)) {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
            long A0A = AbstractC213519w.A0A(quickEventImpl.A07);
            int markerId = c18b.getMarkerId();
            int i2 = quickEventImpl.A04;
            C18G c18g = quickEventImpl.A0U;
            String A0O = c18g.A0O(i);
            String A0Q = c18g.A0Q(i);
            long nanos = TimeUnit.MILLISECONDS.toNanos(A0A);
            Systrace.A0E(String.valueOf(markerId), C0PJ.A11("<ANNOTATION>=", A0O, "->", A0Q), markerId ^ (i2 * 179426549), 274877906944L, nanos);
        }
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerPoint(C18b c18b, int i, long j, boolean z) {
        C65054Vlt.A13(c18b);
        long A0A = AbstractC213519w.A0A(j);
        if (Systrace.A0F(4L)) {
            int markerId = c18b.getMarkerId();
            int i2 = ((QuickEventImpl) c18b).A04;
            String str = c18b.Atf().A06[i];
            if (str == null) {
                str = "";
            }
            String valueOf = String.valueOf(markerId);
            int i3 = markerId ^ (i2 * 179426549);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            Systrace.A0E(valueOf, str, i3, 4L, timeUnit.toNanos(A0A));
            C012706t c012706t = c18b.Atf().A04[i];
            if (c012706t != null) {
                Systrace.A0E(valueOf, C0PJ.A0c("<PDATA>=", AbstractC213519w.A0u(c012706t)), i3, 274877906944L, timeUnit.toNanos(A0A));
            }
        }
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A13(c18b);
        if (Systrace.A0F(4L)) {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
            short s = quickEventImpl.A0K;
            long A0A = AbstractC213519w.A0A(quickEventImpl.A07) + quickEventImpl.Bky();
            int markerId = c18b.getMarkerId();
            int i = quickEventImpl.A04;
            String valueOf = String.valueOf(markerId);
            int i2 = markerId ^ (i * 179426549);
            Systrace.A03(TimeUnit.MILLISECONDS.toNanos(A0A), i2, valueOf);
            Systrace.A0C(valueOf, i2, C0PJ.A0A(markerId, s, "-"));
        }
    }
}
