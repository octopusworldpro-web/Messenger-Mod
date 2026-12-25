package X;

import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9YH, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YH {
    public static final void A00(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C92G c92g, C131976kS c131976kS) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c131976kS, 2);
        C65054Vlt.A17(c95i, 4);
        c95i.A00 = c131976kS;
        int i = c131976kS.A00;
        C9N8 c9n8 = c131976kS.A01;
        int i2 = c92g.A00;
        if (i == i2) {
            C9N8 c9n82 = c92g.A01;
            if (c9n8 == null) {
                if (c9n82 == null) {
                    return;
                }
            } else if (c9n8.equals(c9n82)) {
                return;
            }
        }
        if (i2 != 19) {
            if (i2 == 0 && i != 0) {
                C189219Uz.A03(c1417576e, DeactivateAllEvent.A03);
            }
            interfaceC80773c9o.GFU(new C92G(c9n8, i));
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.BCF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    @NeverInline
    public static final void A01(InterfaceC80773c9o interfaceC80773c9o, C131976kS c131976kS) {
        ?? r1;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        if (c131976kS == null) {
            BCF bcf = new BCF();
            r1.A00 = 0;
            r1 = bcf;
        } else {
            Object obj = new Object();
            r1.A00 = c131976kS.A00;
            r1.A01 = c131976kS.A01;
            r1 = obj;
        }
        interfaceC80773c9o.GFU(new C92G(r1));
    }
}
