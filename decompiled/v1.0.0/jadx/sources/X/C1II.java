package X;

import android.os.HandlerThread;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1II, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1II {
    public final List A00;
    public final AtomicInteger A01 = new AtomicInteger(0);

    public C1II() {
        C59012yd c59012yd = (C59012yd) C57822wX.A01(18133);
        C1IL A0I = C1IJ.A0I(0, 3);
        ArrayList arrayList = new ArrayList(C7X2.A07(A0I, 10));
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            HandlerThread A03 = c59012yd.A03(C0PJ.A0V("LayoutHandlerPoolThread", ((C3IO) it).A00()), -5);
            C65054Vlt.A0r(A03);
            if (!A03.isAlive()) {
                A03.start();
            }
            Looper looper = A03.getLooper();
            C65054Vlt.A0r(looper);
            arrayList.add(new C1NI(looper));
        }
        this.A00 = arrayList;
    }
}
