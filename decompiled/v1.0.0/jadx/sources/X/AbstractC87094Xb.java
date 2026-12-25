package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87094Xb {
    public static final C87214Xn A01;
    public static final List A04;
    public static final InterfaceC98514uR A02 = AbstractC87104Xc.A00();
    public static final C87114Xd A03 = new C87114Xd((QuickPerformanceLogger) C57822wX.A01(18146));
    public static final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public static AtomicReference A00 = new AtomicReference(null);

    static {
        List synchronizedList = Collections.synchronizedList(new ArrayList());
        C65054Vlt.A0r(synchronizedList);
        A04 = synchronizedList;
        A01 = new C87214Xn(null, null, "CALL_ENDED_NO_OP_STORE", new C1013751l(32), AbstractC87134Xf.A00(C87124Xe.A02, null, new C51784Plc(1)), false);
    }

    public static final C87214Xn A00() {
        return (C87214Xn) A00.get();
    }

    public static final C87214Xn A01(PTU ptu, String str, boolean z) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AbstractC02420Ci.A05("RpStores.getStoreForLocalCallId", -1101317888);
        try {
            Object computeIfAbsent = A05.computeIfAbsent(str, new C51837PmZ(ptu, str, z));
            if (computeIfAbsent == null) {
                C65054Vlt.A19(computeIfAbsent, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C87214Xn c87214Xn = (C87214Xn) computeIfAbsent;
            if (c87214Xn.equals(A01)) {
                C96074q0.A00(C0PC.A0Y, "RpStores", C0PJ.A0c("Accessing an RpStore after the Call has ended & UI is finished. localCallId=", str), null);
            }
            AbstractC02420Ci.A00(-152463413);
            return c87214Xn;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2080881940);
            throw th;
        }
    }

    public static final C87214Xn A02(String str) {
        return A01(null, str, false);
    }

    public static final void A03(C87214Xn c87214Xn, C87214Xn c87214Xn2) {
        C96074q0 c96074q0 = C96074q0.A00;
        StringBuilder sb = new StringBuilder("notifyActiveCallStoreSubscribers: oldStore=");
        sb.append(c87214Xn);
        sb.append(", newStore=");
        sb.append(c87214Xn2);
        c96074q0.A03("RpStores", sb.toString(), null);
        Iterator it = A04.iterator();
        while (it.hasNext()) {
            ((InterfaceC102348j4H) it.next()).invoke(c87214Xn, c87214Xn2);
        }
    }
}
