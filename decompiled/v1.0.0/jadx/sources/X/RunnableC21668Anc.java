package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Anc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21668Anc implements Runnable {
    public static final String __redex_internal_original_name = "SubscriptionManager$onChange$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87254Xr A01;
    public final /* synthetic */ C87124Xe A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ java.util.Map A05;
    public final /* synthetic */ java.util.Set A06;
    public final /* synthetic */ C2MW A07;

    public RunnableC21668Anc(C87254Xr c87254Xr, C87124Xe c87124Xe, Object obj, List list, java.util.Map map, java.util.Set set, C2MW c2mw, int i) {
        this.A01 = c87254Xr;
        this.A00 = i;
        this.A03 = obj;
        this.A02 = c87124Xe;
        this.A04 = list;
        this.A06 = set;
        this.A07 = c2mw;
        this.A05 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC21677Any interfaceC21677Any;
        InterfaceC21576Akc interfaceC21576Akc;
        C87254Xr c87254Xr = this.A01;
        C87114Xd c87114Xd = c87254Xr.A00;
        if (c87114Xd != null) {
            c87114Xd.A00.markerPoint(16267571, this.A00, "on_change_subscriber_callbacks_start");
        }
        Object obj = this.A03;
        C87124Xe c87124Xe = this.A02;
        java.util.Map map = c87254Xr.A01;
        Class<?> cls = obj.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) map.get(cls);
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                STT stt = (STT) it.next();
                if (stt instanceof C51854Pmq) {
                    Object obj2 = ((C51854Pmq) stt).A05.get(cls);
                    if ((obj2 instanceof InterfaceC21576Akc) && (interfaceC21576Akc = (InterfaceC21576Akc) obj2) != null) {
                    }
                } else {
                    if (!(stt instanceof InterfaceC21576Akc)) {
                        throw AbstractC213819z.A0P(stt.getClass(), "Action subscribers must be of type ActionSubscriber. Found ");
                    }
                    C65054Vlt.A18(stt, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStoreSubscribers.ActionSubscriber<T of com.facebook.rp.platform.statemanagement.SubscriptionManager.triggerActionSubscribers>");
                    interfaceC21576Akc = (InterfaceC21576Akc) stt;
                }
                interfaceC21576Akc.EMe(c87124Xe, obj);
            }
        }
        List list = this.A04;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        java.util.Set<STS> set = this.A06;
        for (STS sts : set) {
            if (sts instanceof InterfaceC21677Any) {
                interfaceC21677Any = (InterfaceC21677Any) sts;
            } else {
                if (!(sts instanceof C51854Pmq)) {
                    if (!(sts instanceof InterfaceC57861Sff) && !(sts instanceof InterfaceC21576Akc) && !(sts instanceof InterfaceC57862Sfg)) {
                        throw AbstractC213519w.A1A();
                    }
                    throw AnonymousClass001.A0R("Granular subscribers should not be added to subscribersWithDiffs - must be wrapped as ()-> Unit & added to granularSubscriberCallbacks");
                }
                interfaceC21677Any = ((C51854Pmq) sts).A00;
                if (interfaceC21677Any != null) {
                }
            }
            interfaceC21677Any.EMU(c87124Xe);
        }
        if (c87114Xd != null) {
            int i = this.A00;
            int size = list.size() + set.size();
            QuickPerformanceLogger quickPerformanceLogger = c87114Xd.A00;
            quickPerformanceLogger.markerPoint(16267571, i, "on_change_subscriber_callbacks_end", String.valueOf(size));
            quickPerformanceLogger.markerEnd(16267571, i, (short) 2);
        }
    }
}
