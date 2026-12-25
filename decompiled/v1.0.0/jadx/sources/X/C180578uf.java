package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.MessageSentLoggingEvent;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageFailedToSent;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageDelivered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSentMessageSeen;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.8uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180578uf implements LifecycleEventObserver {
    public int A00;
    public int A01;
    public InterfaceC57532Sa7 A02;
    public InterfaceC57532Sa7 A03;
    public InterfaceC57532Sa7 A04;
    public boolean A08;
    public final InterfaceC92356fag A09;
    public final InterfaceC91481fLg A0A;
    public final FbUserSession A0E;
    public java.util.Map A05 = new HashMap();
    public final java.util.Map A0D = new HashMap();
    public final java.util.Map A0C = new HashMap();
    public final java.util.Map A0B = new HashMap();
    public final LinkedHashSet A0F = new LinkedHashSet();
    public List A06 = C92368fay.A00;
    public boolean A07 = true;

    public C180578uf(FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg) {
        this.A0E = fbUserSession;
        this.A0A = interfaceC91481fLg;
        this.A09 = interfaceC92356fag;
    }

    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String Cm6 = interfaceC57532Sa7.Cm6();
        return Cm6 == null ? interfaceC57532Sa7.getId() : Cm6;
    }

    public static final LinkedHashMap A01(List list) {
        int A00 = C3B2.A00(C7X2.A07(list, 10));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) it.next();
            linkedHashMap.put(interfaceC64471VcI.BfK().getId(), interfaceC64471VcI.DD3().BOE());
        }
        return linkedHashMap;
    }

    private final boolean A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7.EO6()) {
            return true;
        }
        LinkedHashSet linkedHashSet = this.A0F;
        boolean remove = linkedHashSet.remove(A00(interfaceC57532Sa7));
        linkedHashSet.add(A00(interfaceC57532Sa7));
        if (linkedHashSet.size() > 500) {
            linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
        }
        return !remove || interfaceC57532Sa7.CZl(C49851Ory.A00) == null;
    }

    public final void A03(C186059Bj c186059Bj, List list) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        String Cm6;
        if (list == null || list.isEmpty()) {
            return;
        }
        if (this.A08) {
            this.A06 = list;
            return;
        }
        if (this.A07) {
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((InterfaceC64471VcI) it.next()).BfK());
            }
            this.A0A.Fyc(new OnInitialMessagesRendered(arrayList, A01(list)));
            this.A09.AtP(new RenderedMessagesComposerEvent(arrayList));
            this.A02 = ((InterfaceC64471VcI) AbstractC65056Vlv.A0j(list)).BfK();
            this.A04 = ((InterfaceC64471VcI) AbstractC65056Vlv.A0j(list)).BfK();
            this.A03 = ((InterfaceC64471VcI) AbstractC65056Vlv.A0l(list)).BfK();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) it2.next()).BfK();
                A02(BfK);
                if (BfK.DMT() == EnumC54452px.A06) {
                    this.A0C.put(A00(BfK), BfK);
                }
            }
            this.A07 = false;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                InterfaceC57532Sa7 BfK2 = ((InterfaceC64471VcI) obj).BfK();
                InterfaceC57532Sa7 interfaceC57532Sa72 = this.A02;
                C65054Vlt.A17(BfK2, 0);
                if (A48.A00.compare(BfK2, interfaceC57532Sa72) <= 0) {
                    break;
                } else {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!(((InterfaceC64471VcI) next).BfK() instanceof C137446uo)) {
                    arrayList3.add(next);
                }
            }
            InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) (arrayList3.isEmpty() ? null : arrayList3.get(0));
            if (interfaceC64471VcI != null) {
                this.A02 = interfaceC64471VcI.BfK();
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                if (A02(((InterfaceC64471VcI) obj2).BfK())) {
                    arrayList4.add(obj2);
                }
            }
            if (!arrayList4.isEmpty()) {
                List A17 = AbstractC65056Vlv.A17(arrayList4);
                ArrayList arrayList5 = new ArrayList(C7X2.A07(A17, 10));
                Iterator it4 = A17.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(((InterfaceC64471VcI) it4.next()).BfK());
                }
                this.A0A.Fyc(new OnNewMessagesRendered(arrayList5, A01(arrayList4)));
                this.A09.AtP(new RenderedMessagesComposerEvent(arrayList5));
            }
            ArrayList arrayList6 = new ArrayList();
            List A172 = AbstractC65056Vlv.A17(list);
            ArrayList arrayList7 = new ArrayList();
            for (Object obj3 : A172) {
                InterfaceC57532Sa7 BfK3 = ((InterfaceC64471VcI) obj3).BfK();
                InterfaceC57532Sa7 interfaceC57532Sa73 = this.A03;
                C65054Vlt.A17(BfK3, 0);
                if (A48.A00.compare(BfK3, interfaceC57532Sa73) >= 0) {
                    break;
                } else {
                    arrayList7.add(obj3);
                }
            }
            Iterator it5 = arrayList7.iterator();
            while (it5.hasNext()) {
                arrayList6.add(it5.next());
            }
            InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) (arrayList6.isEmpty() ? null : arrayList6.get(0));
            if (interfaceC64471VcI2 == null || (interfaceC57532Sa7 = interfaceC64471VcI2.BfK()) == null) {
                interfaceC57532Sa7 = this.A03;
            }
            this.A03 = interfaceC57532Sa7;
            if (!arrayList6.isEmpty()) {
                InterfaceC91481fLg interfaceC91481fLg = this.A0A;
                ArrayList arrayList8 = new ArrayList(C7X2.A07(arrayList6, 10));
                Iterator it6 = arrayList6.iterator();
                while (it6.hasNext()) {
                    arrayList8.add(((InterfaceC64471VcI) it6.next()).BfK());
                }
                interfaceC91481fLg.Fyc(new OnOldMessagesRendered(arrayList8, A01(arrayList6)));
            }
            ArrayList arrayList9 = new ArrayList();
            for (Object obj4 : list) {
                if (AbstractC116275ps.A08(((InterfaceC64471VcI) obj4).BfK())) {
                    arrayList9.add(obj4);
                }
            }
            InterfaceC91481fLg interfaceC91481fLg2 = this.A0A;
            ArrayList arrayList10 = new ArrayList(C7X2.A07(arrayList9, 10));
            Iterator it7 = arrayList9.iterator();
            while (it7.hasNext()) {
                arrayList10.add(AbstractC166118Or.A0b(it7));
            }
            interfaceC91481fLg2.Fyc(new OnBotMessagesUpdated(arrayList10));
            InterfaceC57532Sa7 interfaceC57532Sa74 = this.A04;
            HashMap hashMap = new HashMap();
            int size = list.size() - this.A00;
            if (size < 0) {
                size = 0;
            }
            int i = size + this.A01;
            ArrayList arrayList11 = new ArrayList();
            for (Object obj5 : list) {
                InterfaceC57532Sa7 BfK4 = ((InterfaceC64471VcI) obj5).BfK();
                C65054Vlt.A17(BfK4, 0);
                if (A48.A00.compare(BfK4, interfaceC57532Sa74) < 0 && i < 0) {
                    break;
                } else {
                    arrayList11.add(obj5);
                }
            }
            Iterator it8 = arrayList11.iterator();
            int i2 = 0;
            while (it8.hasNext()) {
                InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) it8.next();
                InterfaceC57532Sa7 BfK5 = interfaceC64471VcI3.BfK();
                i2++;
                if (BfK5.EO6()) {
                    if (AbstractC191979co.A04(BfK5)) {
                        hashMap.put(A00(BfK5), BfK5);
                        interfaceC57532Sa74 = BfK5;
                    }
                    if (this.A05.containsKey(A00(BfK5)) && (!AbstractC191979co.A02(BfK5))) {
                        java.util.Map map = this.A0D;
                        if (!map.containsKey(A00(BfK5))) {
                            if (c186059Bj != null && (Cm6 = BfK5.Cm6()) != null && Cm6.length() != 0) {
                                int hashCode = Cm6.hashCode();
                                InterfaceC92356fag interfaceC92356fag = this.A09;
                                C20933AQx c20933AQx = new C20933AQx();
                                c20933AQx.A00 = BfK5;
                                c20933AQx.A02(hashCode);
                                interfaceC92356fag.AtP(new MessageSentLoggingEvent(c20933AQx));
                            }
                            interfaceC91481fLg2.Fyc(new OnSendingMessageSent(interfaceC64471VcI3.DD3().BOE(), BfK5));
                            map.put(A00(BfK5), BfK5);
                        }
                    }
                    java.util.Map map2 = this.A0C;
                    if ((!map2.containsKey(A00(BfK5))) && BfK5.DMT() == EnumC54452px.A06) {
                        map2.put(A00(BfK5), BfK5);
                        interfaceC91481fLg2.Fyc(new OnSentMessageSeen());
                    }
                    java.util.Map map3 = this.A0B;
                    if (!map3.containsKey(A00(BfK5)) && this.A0D.containsKey(A00(BfK5)) && BfK5.DMT() == EnumC54452px.A02) {
                        map3.put(A00(BfK5), BfK5);
                        interfaceC91481fLg2.Fyc(new OnSentMessageDelivered());
                    }
                    if (this.A05.containsKey(A00(BfK5)) && AbstractC191979co.A01(BfK5)) {
                        interfaceC91481fLg2.Fyc(new OnMessageFailedToSent());
                    }
                }
            }
            this.A04 = interfaceC57532Sa74;
            this.A05 = hashMap;
            this.A01 = hashMap.isEmpty() ? 0 : Integer.valueOf(i2).intValue();
        }
        this.A00 = list.size();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        int ordinal = event.ordinal();
        if (ordinal == 3) {
            this.A08 = true;
        } else if (ordinal == 2) {
            this.A08 = false;
            A03(null, this.A06);
            this.A06 = C92368fay.A00;
        }
    }
}
