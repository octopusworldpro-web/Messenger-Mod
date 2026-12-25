package X;

import android.os.Handler;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9ZA, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9ZA {
    public static final void A00(ActivateEvent activateEvent, C1417576e c1417576e) {
        C9UX c9ux;
        C65054Vlt.A17(c1417576e, 0);
        if ((activateEvent instanceof ActivateText) || (c9ux = (C9UX) c1417576e.A01.get(C9UX.class)) == null) {
            return;
        }
        C9UX.A03(c9ux, C9ZB.A08);
    }

    @NeverInline
    public static final void A01(C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C9UX c9ux = (C9UX) c1417576e.A01.get(C9UX.class);
        if (c9ux != null) {
            C9ZB c9zb = C9ZB.A05;
            if (c9ux.A00 != null) {
                C9UX.A03(c9ux, c9zb);
            }
        }
    }

    @NeverInline
    public static final void A02(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        C9UX c9ux = (C9UX) c1417576e.A01.get(C9UX.class);
        if (c9ux != null) {
            C9ZB c9zb = C9ZB.A05;
            if (c9ux.A00 != null) {
                C9UX.A03(c9ux, c9zb);
            }
        }
    }

    public static final void A03(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        C9UX c9ux = (C9UX) c1417576e.A01.get(C9UX.class);
        if (c9ux != null) {
            C9ZB c9zb = C9ZB.A04;
            if (c9ux.A00 != null) {
                C9UX.A03(c9ux, c9zb);
            }
            c9ux.A04.clear();
            c9ux.A05.clear();
            c9ux.A03.clear();
            Object DrS = c9ux.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((Handler) DrS).removeCallbacks(c9ux.A02);
        }
    }
}
