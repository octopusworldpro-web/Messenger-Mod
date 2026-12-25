package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.cJy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81306cJy {
    public long A00;
    public final LinkedList A01 = AbstractC81184cHo.A0y();

    public static void A00(C86905dyE c86905dyE, String str) {
        c86905dyE.A05.A02(str);
    }

    public synchronized String A01() {
        String str;
        LinkedList linkedList = this.A01;
        if (linkedList.isEmpty()) {
            str = null;
        } else {
            long j = this.A00;
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                A0s.append(AnonymousClass001.A0p(it));
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(j);
            str = A0s.toString();
            linkedList.clear();
            this.A00 = 0L;
        }
        return str;
    }

    public synchronized void A02(String str) {
        this.A00 = System.nanoTime();
        LinkedList linkedList = this.A01;
        linkedList.addLast(str);
        if (linkedList.size() > 40) {
            linkedList.removeFirst();
        }
    }
}
