package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FX7 {
    public QuickPerformanceLogger A00;
    public InterfaceC09020eu A01;
    public List A02;
    public CopyOnWriteArrayList A03;
    public CopyOnWriteArrayList A04;
    public C4JG A05;
    public C4OK A06;
    public C4OK A07;
    public boolean A08;
    public boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public static void A00(FX7 fx7, AbstractC27885E3k abstractC27885E3k) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fx7.A07(abstractC27885E3k, false);
    }

    public static final void A01(FX7 fx7, AbstractC27885E3k abstractC27885E3k) {
        CopyOnWriteArrayList copyOnWriteArrayList = fx7.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (!A11.isEmpty()) {
            A04(fx7, "event_signal_remove_sub");
            copyOnWriteArrayList.removeAll(A11);
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC31882GkB) it2.next()).EBh(abstractC27885E3k);
        }
        A04(fx7, "event_signal_handled");
    }

    public static final void A02(FX7 fx7, AbstractC27884E3j abstractC27884E3j) {
        CopyOnWriteArrayList copyOnWriteArrayList = fx7.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (!A11.isEmpty()) {
            copyOnWriteArrayList.removeAll(A11);
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC31882GkB) it2.next()).EBh(abstractC27884E3j);
        }
    }

    public static final void A03(FX7 fx7, Object obj, String str, String str2) {
        InterfaceC03780Iq AYJ = fx7.A01.AYJ(str2, 19804467);
        C65054Vlt.A0r(AYJ);
        AYJ.ABl("reason", obj instanceof C96484qk ? "channel_closed" : obj instanceof C21B ? "try_send_failed" : "");
        AYJ.ABl("event", str);
        AYJ.report();
    }

    public static final void A04(FX7 fx7, String str) {
        fx7.A00.markerPoint(19801173, 0, str);
    }

    public static final void A05(FX7 fx7, String str, String str2, boolean z) {
        InterfaceC03780Iq AYJ = fx7.A01.AYJ(str, 19804467);
        C65054Vlt.A0r(AYJ);
        AYJ.ABl("reason", "no_subscribers");
        AYJ.ABl("event", str2);
        AYJ.ABm("immediate", z);
        AYJ.report();
    }

    public final void A06() {
        if (this.A0A) {
            List list = this.A02;
            synchronized (list) {
                if (this.A0B) {
                    this.A0B = false;
                    List<AbstractC27885E3k> A19 = AbstractC65056Vlv.A19(list);
                    list.clear();
                    A04(this, "event_signal_deferred_flush");
                    for (AbstractC27885E3k abstractC27885E3k : A19) {
                        C65054Vlt.A17(abstractC27885E3k, 0);
                        A07(abstractC27885E3k, false);
                    }
                }
            }
        }
    }

    public final void A07(AbstractC27885E3k abstractC27885E3k, boolean z) {
        if (this.A08) {
            if (z && this.A0A && this.A0B) {
                List list = this.A02;
                synchronized (list) {
                    if (this.A0B) {
                        list.add(abstractC27885E3k);
                        A04(this, "event_signal_deferred");
                        return;
                    }
                }
            }
            A04(this, "event_signal_publish");
            Object Gjg = this.A06.Gjg(abstractC27885E3k);
            if (!(Gjg instanceof C21B)) {
                return;
            }
            A04(this, "event_signal_publish_unsuccessful");
            A03(this, Gjg, F9L.A01(abstractC27885E3k.A02()), "EVENT_SIGNAL_PUBLISH_FAILED");
            A01(this, abstractC27885E3k);
            if (this.A03.isEmpty()) {
                A05(this, "EVENT_SIGNAL_PUBLISH_FAILED", F9L.A01(abstractC27885E3k.A02()), true);
            }
        }
    }
}
