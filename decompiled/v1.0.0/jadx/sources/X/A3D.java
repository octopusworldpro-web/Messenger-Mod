package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public abstract class A3D {
    public static final void A00(C1834990j c1834990j, C1417576e c1417576e, ComposerEvent composerEvent, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C1838091r c1838091r, Function1 function1, boolean z) {
        C189219Uz.A03(c1417576e, drawerExpandStatusChangedEvent.isExpanded ? ExpressionTrayExpandLoggingEvent.A00 : ExpressionTrayCollapseLoggingEvent.A00);
        if (!drawerExpandStatusChangedEvent.isExpanded) {
            C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
            C189219Uz.A03(c1417576e, composerEvent);
        } else if (c1838091r != null) {
            function1.invoke(c1838091r);
        }
        int i = 48;
        boolean z2 = drawerExpandStatusChangedEvent.isExpanded;
        if (z) {
            if (!z2 || c1834990j == null || !c1834990j.A01()) {
                return;
            }
        } else if (!z2) {
            i = 16;
        }
        AbstractC166108Oq.A1N(c1417576e, i);
    }

    @NeverInline
    public static final boolean A01(BU6 bu6, boolean z, boolean z2) {
        return z && z2 && bu6 != null && bu6.Adx();
    }
}
