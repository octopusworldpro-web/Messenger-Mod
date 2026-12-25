package X;

import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189219Uz {
    public static final C189219Uz A00 = new C189219Uz();

    public static final void A00(View view, C1417576e c1417576e, int i) {
        C65054Vlt.A17(c1417576e, 0);
        C9EH c9eh = (C9EH) c1417576e.A01.get(C9EH.class);
        if (c9eh != null) {
            C9z2 c9z2 = c9eh.A01;
            boolean z = c9z2.A05;
            c9z2.A03(view, i, false);
            int i2 = c9z2.A00;
            boolean z2 = c9z2.A05;
            if (z2 && i2 > 0) {
                c9eh.A00 = i2;
            }
            if (z != z2) {
                A02(c1417576e);
                A03(c1417576e, new UpdateSoftInput(c9z2.A05, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340271605552816L) ? c9eh.A00 : c9z2.A00));
            }
        }
    }

    @NeverInline
    public static final void A01(C1417576e c1417576e) {
        C9EG c9eg = (C9EG) c1417576e.A01.get(C9EG.class);
        if (c9eg != null) {
            c9eg.A00 = true;
        }
    }

    @NeverInline
    public static final void A02(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        Object obj = c1417576e.A01.get(BU4.class);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((BU4) obj).resume();
    }

    public static final void A03(C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        Object obj = c1417576e.A01.get(BU4.class);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((BU4) obj).AtM(composerEvent);
    }

    public static final boolean A04(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        C9EG c9eg = (C9EG) c1417576e.A01.get(C9EG.class);
        if (c9eg == null) {
            return false;
        }
        c9eg.A00 = false;
        A03(c1417576e, BackPressEvent.A03);
        return c9eg.A00;
    }

    public static final boolean A05(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        return c1417576e.A01.get(BU4.class) != null;
    }

    public static final boolean A06(C1417576e c1417576e) {
        C9EH c9eh = (C9EH) c1417576e.A01.get(C9EH.class);
        if (c9eh != null) {
            return c9eh.A01.A05;
        }
        return false;
    }
}
