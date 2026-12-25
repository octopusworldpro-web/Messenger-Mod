package X;

import android.os.BaseBundle;
import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.emoji.event.FetchRecentEmojisEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9UY, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9UY {
    public static final void A00(ActivityResultEvent activityResultEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1837691n c1837691n) {
        C65054Vlt.A13(c1417576e);
        if (activityResultEvent.A01 == -1 && activityResultEvent.A00 == 7378) {
            if (!c1837691n.A02) {
                C189219Uz.A03(c1417576e, ActivateRowSelectorPluginEvent.A03);
            }
            C1839992x c1839992x = (C1839992x) interfaceC80773c9o.B0R(C1839992x.class);
            String str = null;
            boolean z = false;
            boolean z2 = false;
            ThreadKey threadKey = null;
            if (c1839992x != null) {
                str = c1839992x.A02;
                z = c1839992x.A03;
                z2 = c1839992x.A04;
                threadKey = c1839992x.A00;
            }
            interfaceC80773c9o.GFU(new C1839992x(threadKey, C0PC.A00, str, z, z2, true));
        }
    }

    @NeverInline
    public static final void A01(OnSaveInstanceStateEvent onSaveInstanceStateEvent, C1839992x c1839992x, String str) {
        if (c1839992x.A03) {
            Bundle bundle = onSaveInstanceStateEvent.A00;
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("search_type", B9o.A00(c1839992x.A01));
            if (str == null) {
                str = "";
            }
            A06.putString("search_text", str);
            bundle.putBundle("COMPOSER_EXPRESSION_SEARCH", A06);
        }
    }

    @NeverInline
    public static final void A02(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A14(interfaceC80773c9o);
        C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o);
        if (A0a != null) {
            C1838091r.A00(interfaceC80773c9o, new BFA(A0a), 0);
        }
    }

    public static final void A03(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, C1839992x c1839992x, C1838091r c1838091r, boolean z) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        boolean z2 = c1839992x.A03;
        if (z2) {
            boolean z3 = c1839992x.A04;
            boolean z4 = drawerExpandStatusChangedEvent.isExpanded;
            if (z3 != z4) {
                C189219Uz.A03(c1417576e, z4 ? ExpressionTrayExpandLoggingEvent.A00 : ExpressionTrayCollapseLoggingEvent.A00);
                if (drawerExpandStatusChangedEvent.isExpanded) {
                    if (c1838091r != null) {
                        C1838091r.A00(interfaceC80773c9o, new BFA(c1838091r), A1T ? 1 : 0);
                    }
                    interfaceC80773c9o.GFU(new C1839992x(c1839992x.A00, c1839992x.A01, c1839992x.A02, z2, A1T, c1839992x.A05));
                } else {
                    C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                    C189219Uz.A03(c1417576e, AfterSoftInputClosedEvent.A03);
                    A08(interfaceC80773c9o, c1417576e, c1839992x, z);
                }
                boolean z5 = drawerExpandStatusChangedEvent.isExpanded;
                if (z) {
                    return;
                }
                AbstractC166108Oq.A1N(c1417576e, z5 ? 48 : 16);
            }
        }
    }

    public static final void A04(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2) {
        Integer num;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        BaseBundle baseBundle = (BaseBundle) c95i.A00;
        if (baseBundle != null) {
            c95i.A00 = null;
            Integer[] A00 = C0PC.A00(5);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    num = C0PC.A00;
                    break;
                }
                num = A00[i];
                if (B9o.A00(num).equals(baseBundle.getString("search_type"))) {
                    break;
                } else {
                    i++;
                }
            }
            C1839992x c1839992x = (C1839992x) interfaceC80773c9o.B0R(C1839992x.class);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ThreadKey threadKey = null;
            if (c1839992x != null) {
                z = c1839992x.A03;
                z2 = c1839992x.A04;
                z3 = c1839992x.A05;
                threadKey = c1839992x.A00;
            }
            interfaceC80773c9o.GFU(new C1839992x(threadKey, num, baseBundle.getString("search_text"), z, z2, z3));
            C95I.A02(c95i2, true);
            C189219Uz.A03(c1417576e, ActivateRowSelectorPluginEvent.A03);
        }
    }

    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, ActivateSearchEvent activateSearchEvent, C1839992x c1839992x) {
        Integer num;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0z(c95i);
        boolean z = c1839992x.A03;
        if (z) {
            Integer num2 = c1839992x.A01;
            Integer num3 = activateSearchEvent.A00;
            if (num2 != num3) {
                interfaceC80773c9o.GFU(new C1839992x(c1839992x.A00, num3, c1839992x.A02, z, c1839992x.A04, c1839992x.A05));
                return;
            }
            return;
        }
        String str = c1839992x.A02;
        if (str == null) {
            str = "";
        }
        c95i.A00 = str;
        C1839992x c1839992x2 = (C1839992x) interfaceC80773c9o.B0R(C1839992x.class);
        String str2 = null;
        boolean z2 = false;
        boolean z3 = false;
        ThreadKey threadKey = null;
        if (c1839992x2 != null) {
            str2 = c1839992x2.A02;
            z2 = c1839992x2.A04;
            z3 = c1839992x2.A05;
            threadKey = c1839992x2.A00;
        }
        Integer num4 = activateSearchEvent.A00;
        interfaceC80773c9o.GFU(new C1839992x(threadKey, num4, str2, true, z2, z3));
        C189219Uz.A03(c1417576e, FetchRecentEmojisEvent.A00);
        AbstractC166128Os.A15(c1417576e, EnumC60897TuY.A09);
        int intValue = num4.intValue();
        if (intValue == 1) {
            num = C0PC.A01;
        } else if (intValue == 2) {
            num = C0PC.A0C;
        } else if (intValue == 3) {
            num = C0PC.A0N;
        } else if (intValue == 4) {
            num = C0PC.A0Y;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0u;
        }
        AbstractC166118Or.A1H(c1417576e, num);
    }

    @NeverInline
    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C1839992x c1839992x) {
        if (c1839992x.A03) {
            C1839992x c1839992x2 = (C1839992x) interfaceC80773c9o.B0R(C1839992x.class);
            if (c1839992x2 != null) {
                c1839992x = c1839992x2;
            }
            String str = c1839992x.A02;
            boolean z = c1839992x.A03;
            boolean z2 = c1839992x.A04;
            interfaceC80773c9o.GFU(new C1839992x(c1839992x.A00, c1839992x.A01, str, z, z2, false));
        }
    }

    @NeverInline
    public static final void A07(C1417576e c1417576e, C95I c95i, C1839992x c1839992x) {
        boolean A1U = AbstractC213719y.A1U(c1417576e, c95i);
        if (C95I.A04(c95i)) {
            C95I.A02(c95i, A1U);
            Integer num = c1839992x.A01;
            C65054Vlt.A0r(num);
            C189219Uz.A03(c1417576e, new ActivateSearchEvent(num));
        }
    }

    public static final boolean A08(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1839992x c1839992x, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        if (!c1839992x.A03) {
            return false;
        }
        C1839992x c1839992x2 = (C1839992x) interfaceC80773c9o.B0R(C1839992x.class);
        boolean z2 = false;
        ThreadKey threadKey = null;
        if (c1839992x2 != null) {
            z2 = c1839992x2.A05;
            threadKey = c1839992x2.A00;
        }
        interfaceC80773c9o.GFU(new C1839992x(threadKey, C0PC.A00, null, false, false, z2));
        if (c1839992x.A04) {
            C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
            C189219Uz.A03(c1417576e, AfterSoftInputClosedEvent.A03);
            if (!z) {
                AbstractC166108Oq.A1N(c1417576e, 16);
            }
            C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
            if (c1837691n != null && c1837691n.A04) {
                C192779eB c192779eB = new C192779eB(c1837691n);
                c192779eB.A04 = false;
                C1837691n.A00(interfaceC80773c9o, c192779eB);
            }
        }
        return true;
    }
}
