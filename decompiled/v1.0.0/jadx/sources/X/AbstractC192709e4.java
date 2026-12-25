package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expandable.event.ToggleInlineSearchBarEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC192709e4 {
    public static final ImmutableList A00(Capabilities capabilities, ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (capabilities.A00(((C1837191h) next).A02)) {
                builder.add(next);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final void A01(C1834990j c1834990j, ActivateEvent activateEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, BT6 bt6, C1837691n c1837691n, C1838091r c1838091r, ImmutableList immutableList) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(bt6, 5);
        C65054Vlt.A17(immutableList, 6);
        C65054Vlt.A17(c95i, 8);
        C65054Vlt.A17(c95i2, 9);
        C65054Vlt.A17(c95i3, 10);
        if (c95i3.A00 != null) {
            C20811ALa.A00(c95i3);
        }
        Class<?> cls = activateEvent.getClass();
        if (!immutableList.contains(cls)) {
            if (c1837691n.A02) {
                A0A(interfaceC80773c9o, c1417576e, bt6, c1837691n, "tray_close");
                return;
            }
            return;
        }
        if (C95I.A04(c95i)) {
            A0B(c95i, c95i2);
        }
        Iterator<E> it = c1837691n.A01.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            C1837191h c1837191h = (C1837191h) it.next();
            C65054Vlt.A16(c1837191h);
            ActivateEvent activateEvent2 = c1837191h.A03;
            if (cls.equals(activateEvent2 instanceof ZeroAwareComposerActivateGifEvent ? ((ZeroAwareComposerActivateGifEvent) activateEvent2).A00.getClass() : activateEvent2.getClass())) {
                break;
            } else {
                i++;
            }
        }
        C192779eB c192779eB = new C192779eB(c1837691n);
        c192779eB.A00 = i != -1 ? i : c1837691n.A00;
        c192779eB.A02 = true;
        c192779eB.A03 = false;
        if (i != -1 && i != c1837691n.A00 && c1837691n.A06) {
            c192779eB.A06 = false;
        }
        if (c1834990j != null && c1834990j.A01()) {
            c192779eB.A05 = true;
        }
        C1837691n.A00(interfaceC80773c9o, c192779eB);
        if (i != -1) {
            bt6.GCZ(interfaceC80773c9o, i);
            if (i == c1837691n.A00 || c1834990j == null || !c1834990j.A01() || !c1837691n.A04) {
                return;
            }
            if (c1838091r != null) {
                C1838091r.A00(interfaceC80773c9o, new BFA(c1838091r), 1);
            }
            C189219Uz.A03(c1417576e, DrawerExpandStatusChangedEvent.A04);
        }
    }

    public static final void A02(C1834990j c1834990j, InterfaceC80773c9o interfaceC80773c9o, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C95I c95i, C1837691n c1837691n) {
        C65054Vlt.A0x(c95i);
        if (!C95I.A04(c95i) || drawerExpandStatusChangedEvent.isExpanded) {
            C192779eB c192779eB = new C192779eB(c1837691n);
            boolean z = drawerExpandStatusChangedEvent.isExpanded;
            c192779eB.A04 = z;
            if (!z && c1837691n.A05 && (c1834990j == null || !c1834990j.A01())) {
                c192779eB.A05 = false;
                c192779eB.A06 = false;
            }
            C1837691n.A00(interfaceC80773c9o, c192779eB);
        }
    }

    public static final void A03(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BT6 bt6, C1837691n c1837691n, ImmutableList immutableList) {
        ComposerEvent composerEvent;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(bt6, 4);
        ImmutableList immutableList2 = c1837691n.A01;
        ImmutableList A00 = A00(capabilities, immutableList);
        if (A00.equals(immutableList2)) {
            return;
        }
        boolean z = c1837691n.A02;
        C192779eB c192779eB = new C192779eB(c1837691n);
        c192779eB.A01 = A00;
        C1837691n.A00(interfaceC80773c9o, c192779eB);
        if (z) {
            if (A00.isEmpty()) {
                composerEvent = ActivateRowSelectorPluginEvent.A03;
            } else {
                Object A0p = AbstractC65056Vlv.A0p(immutableList2, c1837691n.A00);
                int indexOf = immutableList2.indexOf(A0p);
                int indexOf2 = A00.indexOf(A0p);
                if (indexOf2 != -1) {
                    if (indexOf != indexOf2) {
                        C192779eB c192779eB2 = new C192779eB(c1837691n);
                        c192779eB2.A01 = A00;
                        c192779eB2.A00 = indexOf2;
                        C1837691n.A00(interfaceC80773c9o, c192779eB2);
                        return;
                    }
                    return;
                }
                C1837191h c1837191h = (C1837191h) AbstractC65056Vlv.A0p(immutableList2, bt6.Bgu(interfaceC80773c9o));
                if (c1837191h == null) {
                    Object A0j = AbstractC65056Vlv.A0j(A00);
                    C65054Vlt.A0r(A0j);
                    c1837191h = (C1837191h) A0j;
                }
                composerEvent = c1837191h.A03;
            }
            C189219Uz.A03(c1417576e, composerEvent);
        }
    }

    public static final void A04(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C1837691n c1837691n) {
        C65054Vlt.A17(c95i, 3);
        ImmutableList immutableList = c1837691n.A01;
        c95i.A00 = immutableList;
        C192779eB c192779eB = new C192779eB(c1837691n);
        c192779eB.A00(A00(capabilities, immutableList));
        interfaceC80773c9o.GFU(new C1837691n(c192779eB));
    }

    @NeverInline
    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ToggleInlineSearchBarEvent toggleInlineSearchBarEvent, C1837691n c1837691n) {
        C65054Vlt.A13(c1417576e);
        boolean z = c1837691n.A05;
        boolean z2 = toggleInlineSearchBarEvent.A00;
        if (z != z2) {
            C192779eB c192779eB = new C192779eB(c1837691n);
            c192779eB.A05 = z2;
            c192779eB.A06 = z2;
            C1837691n.A00(interfaceC80773c9o, c192779eB);
            if (z2) {
                AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A09);
            }
        }
    }

    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BU6 bu6, C95I c95i, C95I c95i2, C95I c95i3, C1837691n c1837691n) {
        C65054Vlt.A17(c1417576e, 0);
        C5NB.A1U(c95i, c95i2, c95i3);
        if (!c1837691n.A02) {
            A0B(c95i, c95i3);
            return;
        }
        if (c1837691n.A04) {
            if (bu6 != null && (bu6.Adx() || bu6.ERs())) {
                if (!C65054Vlt.areEqual(c95i.A00, true) || c95i3.A00 == null) {
                    c95i.A00 = true;
                    long A09 = AbstractC213819z.A09((Number) c95i2.A00) + 1;
                    c95i2.A00 = Long.valueOf(A09);
                    RunnableC79366bkP runnableC79366bkP = new RunnableC79366bkP(c1417576e, c95i, c95i2, c95i3, A09);
                    c95i3.A00 = runnableC79366bkP;
                    AnonymousClass001.A07().postDelayed(runnableC79366bkP, 500L);
                    return;
                }
                return;
            }
            C192779eB c192779eB = new C192779eB(c1837691n);
            c192779eB.A04 = false;
            C1837691n.A00(interfaceC80773c9o, c192779eB);
        }
        A0B(c95i, c95i3);
        C189219Uz.A03(c1417576e, DeactivateAllEvent.A03);
    }

    @NeverInline
    public static final void A07(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, BT6 bt6, ExpressionTrayKeyboardTimeoutEvent expressionTrayKeyboardTimeoutEvent, C1837691n c1837691n) {
        C65054Vlt.A13(c1417576e);
        C5NB.A1U(bt6, c95i, c95i2);
        if (C20811ALa.A00.A03(c95i, c95i2, expressionTrayKeyboardTimeoutEvent.A00) && c1837691n.A02) {
            A0A(interfaceC80773c9o, c1417576e, bt6, c1837691n, "tray_close");
            C189219Uz.A03(c1417576e, ActivateText.A04);
        }
    }

    public static final void A08(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, BT6 bt6, C1837691n c1837691n, Function0 function0) {
        ComposerEvent composerEvent;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0w(bt6);
        C65054Vlt.A0z(c95i);
        C65054Vlt.A10(c95i2);
        Boolean bool = true;
        if (!c1837691n.A02) {
            ImmutableList immutableList = c1837691n.A01;
            if (!immutableList.isEmpty()) {
                C189219Uz.A03(c1417576e, ExpressionTrayOpenedLoggingEvent.A00);
                composerEvent = ((C1837191h) AbstractC213619x.A0V(immutableList, bt6.Bgu(interfaceC80773c9o))).A03;
                C189219Uz.A03(c1417576e, composerEvent);
            }
        } else if (!c1837691n.A04 && !c1837691n.A01.isEmpty() && !bool.equals(null)) {
            C20811ALa c20811ALa = C20811ALa.A00;
            if (!c20811ALa.A02(c1417576e) && function0 != null && AbstractC213719y.A1a(function0)) {
                c20811ALa.A01(c1417576e, c95i, c95i2, new C71856Ypo(17));
                C192779eB c192779eB = new C192779eB(c1837691n);
                c192779eB.A03 = true;
                C1837691n.A00(interfaceC80773c9o, c192779eB);
                composerEvent = FocusTextEvent.A04;
                C189219Uz.A03(c1417576e, composerEvent);
            }
        }
        A0A(interfaceC80773c9o, c1417576e, bt6, c1837691n, "tray_close");
        C189219Uz.A03(c1417576e, ActivateText.A04);
        if (bool.equals(null)) {
            return;
        }
        composerEvent = FocusTextEvent.A04;
        C189219Uz.A03(c1417576e, composerEvent);
    }

    public static final void A09(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C1837691n c1837691n) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0w(c95i);
        C65054Vlt.A0x(c95i2);
        if (C95I.A04(c95i)) {
            A0B(c95i, c95i2);
            if (c1837691n.A02) {
                C192779eB c192779eB = new C192779eB(c1837691n);
                c192779eB.A04 = false;
                C1837691n.A00(interfaceC80773c9o, c192779eB);
                C189219Uz.A03(c1417576e, DeactivateAllEvent.A03);
            }
        }
    }

    public static final void A0A(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, BT6 bt6, C1837691n c1837691n, String str) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(bt6, 3);
        if (!c1837691n.A02 || c1837691n.A04) {
            return;
        }
        if (str == null) {
            str = AbstractC65047Vll.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        }
        C189219Uz.A03(c1417576e, new ExpressionTrayCloseLoggingEvent(str));
        C192779eB c192779eB = new C192779eB(c1837691n);
        c192779eB.A02 = false;
        c192779eB.A03 = false;
        c192779eB.A00 = bt6.Bgu(interfaceC80773c9o);
        C1837691n.A00(interfaceC80773c9o, c192779eB);
    }

    @NeverInline
    public static final void A0B(C95I c95i, C95I c95i2) {
        C95I.A02(c95i, false);
        Runnable runnable = (Runnable) c95i2.A00;
        if (runnable != null) {
            AnonymousClass001.A07().removeCallbacks(runnable);
        }
        c95i2.A00 = null;
    }
}
