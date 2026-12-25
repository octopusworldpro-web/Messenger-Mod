package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ZG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ZG implements C1KN {
    public boolean A00;
    public final Context A01;
    public final ThreadKey A03;
    public final C13Y A02 = new C57762wR(17897);
    public final LinkedHashSet A05 = new LinkedHashSet();
    public final List A06 = new ArrayList();
    public final Runnable A04 = new Runnable() { // from class: X.9ZH
        public static final String __redex_internal_original_name = "AccessibilityEventHandler$announcePendingIncomingMessagesRunnable$1";

        /* JADX WARN: Code restructure failed: missing block: B:9:0x003d, code lost:
        
            if (X.AbstractC27628Dw9.A1J(r4) == false) goto L11;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void run() {
            String A00;
            int i;
            int i2;
            String str;
            Object[] objArr;
            C9ZG c9zg = C9ZG.this;
            StringBuilder A0s = AnonymousClass001.A0s();
            List<BOU> list = c9zg.A06;
            for (BOU bou : list) {
                if (bou instanceof BLD) {
                    Resources A07 = AbstractC213619x.A07(c9zg.A01);
                    ThreadKey threadKey = c9zg.A03;
                    InterfaceC57532Sa7 interfaceC57532Sa7 = ((BLD) bou).A00;
                    C65054Vlt.A17(interfaceC57532Sa7, 2);
                    String A01 = BEh.A01(threadKey, interfaceC57532Sa7);
                    if (interfaceC57532Sa7 instanceof C115195ne) {
                        str = ((C115195ne) interfaceC57532Sa7).A03;
                    }
                    if (interfaceC57532Sa7 instanceof C115225nh) {
                        str = ((C115225nh) interfaceC57532Sa7).A0D;
                        if (AbstractC27628Dw9.A1J(str)) {
                            i = 2132027100;
                            i2 = 2132027101;
                        }
                        i = 2132027111;
                        if (A01 == null) {
                            i = 2132027112;
                            objArr = new Object[]{str};
                            A00 = A07.getString(i, objArr);
                            C65054Vlt.A0r(A00);
                        }
                        objArr = new Object[]{A01, str};
                        A00 = A07.getString(i, objArr);
                        C65054Vlt.A0r(A00);
                    } else {
                        if (interfaceC57532Sa7 instanceof C115155na) {
                            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                            if (!immutableList.isEmpty()) {
                                A00 = BEh.A00(A07, A01, Collections.singletonList(interfaceC57532Sa7), immutableList.size());
                            }
                        }
                        if (interfaceC57532Sa7 instanceof C115205nf) {
                            i = 2132027115;
                            i2 = 2132027116;
                        } else if (interfaceC57532Sa7 instanceof C115145nZ) {
                            i = 2132027117;
                            i2 = 2132027118;
                        } else if (interfaceC57532Sa7 instanceof C115175nc) {
                            str = ((C115175nc) interfaceC57532Sa7).A02;
                            if (str == null || AbstractC27628Dw9.A1J(str)) {
                                i2 = 2132027110;
                                if (A01 != null) {
                                    A00 = C5NA.A0u(A07, A01, 2132027107);
                                    C65054Vlt.A0r(A00);
                                }
                                A00 = A07.getString(i2);
                                C65054Vlt.A0r(A00);
                            } else {
                                i = 2132027108;
                                if (A01 == null) {
                                    i = 2132027109;
                                    objArr = new Object[]{str};
                                    A00 = A07.getString(i, objArr);
                                    C65054Vlt.A0r(A00);
                                }
                                objArr = new Object[]{A01, str};
                                A00 = A07.getString(i, objArr);
                                C65054Vlt.A0r(A00);
                            }
                        } else {
                            i = 2132027102;
                            i2 = 2132027103;
                        }
                    }
                    if (A01 != null) {
                        objArr = new Object[]{A01};
                        A00 = A07.getString(i, objArr);
                        C65054Vlt.A0r(A00);
                    }
                    A00 = A07.getString(i2);
                    C65054Vlt.A0r(A00);
                } else {
                    if (!(bou instanceof BLE)) {
                        throw AbstractC213519w.A1A();
                    }
                    Resources A072 = AbstractC213619x.A07(c9zg.A01);
                    ThreadKey threadKey2 = c9zg.A03;
                    BLE ble = (BLE) bou;
                    List list2 = ble.A02;
                    int i3 = 0;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (BOU bou2 : list) {
                            if (bou2 instanceof BLD) {
                                C199779sf c199779sf = (C199779sf) ((BLD) bou2).A00.CZl(C135656rb.A00);
                                if (C65054Vlt.areEqual(c199779sf != null ? c199779sf.A01 : null, ble.A01) && (i3 = i3 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    }
                    int i4 = ble.A00 - i3;
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    C65054Vlt.A0v(list2);
                    A00 = BEh.A00(A072, BEh.A01(threadKey2, (InterfaceC57532Sa7) AbstractC65056Vlv.A0j(list2)), list2, i4);
                }
                C2LV.A08(A00, A0s, true);
            }
            list.clear();
            if (A0s.length() > 0) {
                AbstractC20934AQz.A00(c9zg.A01, A0s);
            }
        }
    };

    public C9ZG(Context context, ThreadKey threadKey) {
        this.A01 = context;
        this.A03 = threadKey;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A00(List list) {
        List list2;
        BLD bld;
        Object obj;
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
            if (!A0d.EO6()) {
                String A0x = AbstractC166108Oq.A0x(A0d);
                C65054Vlt.A0r(A0x);
                if (!AbstractC27628Dw9.A1J(A0x) && !AbstractC116275ps.A08(A0d) && !(A0d instanceof C136956tq) && !(A0d instanceof C137276uW)) {
                    String Cm6 = A0d.Cm6();
                    if (Cm6 == null) {
                        Cm6 = A0d.getId();
                    }
                    LinkedHashSet linkedHashSet = this.A05;
                    boolean add = linkedHashSet.add(Cm6);
                    if (linkedHashSet.size() > 500) {
                        linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                    }
                    if (!(!add)) {
                        C199779sf c199779sf = (C199779sf) A0d.CZl(C135656rb.A00);
                        if (A0d instanceof C115155na) {
                            C115155na c115155na = (C115155na) A0d;
                            if (!c115155na.A00.isEmpty() && c199779sf != null) {
                                String str = c199779sf.A01;
                                list2 = this.A06;
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it2.next();
                                    BOU bou = (BOU) obj;
                                    if ((bou instanceof BLE) && C65054Vlt.areEqual(((BLE) bou).A01, str)) {
                                        break;
                                    }
                                }
                                BLE ble = (BLE) obj;
                                if (ble != null) {
                                    ble.A02.add(A0d);
                                    z = true;
                                } else {
                                    boolean add2 = linkedHashSet.add(C0PJ.A0c("photo_group:", str));
                                    if (linkedHashSet.size() > 500) {
                                        linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                                    }
                                    if (!(!add2)) {
                                        int i = c199779sf.A00;
                                        ArrayList A1u = AbstractC92367fax.A1u(c115155na);
                                        BLE ble2 = new BLE();
                                        ble2.A01 = str;
                                        ble2.A00 = i;
                                        ble2.A02 = A1u;
                                        bld = ble2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list2.add(bld);
                                        z = true;
                                    }
                                }
                            }
                        }
                        list2 = this.A06;
                        BLD bld2 = new BLD();
                        bld2.A00 = A0d;
                        bld = bld2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list2.add(bld);
                        z = true;
                    }
                }
            }
        }
        if (z) {
            C13Y c13y = this.A02;
            Handler handler = (Handler) AbstractC213519w.A0l(c13y);
            Runnable runnable = this.A04;
            handler.removeCallbacks(runnable);
            ((Handler) AbstractC213519w.A0l(c13y)).postDelayed(runnable, this.A00 ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : 1000L);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AccessibilityEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z;
        Context context;
        Resources resources;
        int i;
        Object obj;
        String string;
        Photo A0c;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1604835060:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
                    context = this.A01;
                    resources = context.getResources();
                    i = 2132038466;
                    string = resources.getString(i);
                    AbstractC20934AQz.A00(context, string);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1502017860:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered")) {
                    context = this.A01;
                    resources = context.getResources();
                    i = 2132029165;
                    string = resources.getString(i);
                    AbstractC20934AQz.A00(context, string);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
                    context = this.A01;
                    if (AbstractC89524dT.A00(context)) {
                        List list = onNewMessagesRendered.A00;
                        A00(list);
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = it.next();
                                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                                if (!AbstractC116275ps.A08(interfaceC57532Sa7) || !(interfaceC57532Sa7 instanceof C115155na)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                        if (interfaceC57532Sa72 != null) {
                            string = context.getResources().getString((C115155na.A00(interfaceC57532Sa72) || ((interfaceC57532Sa72 instanceof C115155na) && (A0c = AbstractC166118Or.A0c(interfaceC57532Sa72)) != null && A0c.A0P)) ? 2132018447 : 2132018449);
                            AbstractC20934AQz.A00(context, string);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    z = false;
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    ((Handler) DrS).removeCallbacks(this.A04);
                    this.A06.clear();
                    this.A00 = z;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1304444240:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent")) {
                    context = this.A01;
                    resources = context.getResources();
                    i = 2132034123;
                    string = resources.getString(i);
                    AbstractC20934AQz.A00(context, string);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1429490450:
                if (str.equals("com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered")) {
                    OnTypingIndicatorRendered onTypingIndicatorRendered = (OnTypingIndicatorRendered) interfaceC85054Lj;
                    if (onTypingIndicatorRendered.A00 instanceof C137446uo) {
                        z = !onTypingIndicatorRendered.A02;
                        this.A00 = z;
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
