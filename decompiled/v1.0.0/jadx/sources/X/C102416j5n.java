package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5n, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102416j5n implements C1KN {
    public final LifecycleOwner A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final FbUserSession A03;
    public final InterfaceC91481fLg A04;

    public C102416j5n(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg) {
        this.A03 = fbUserSession;
        this.A02 = threadKey;
        this.A00 = lifecycleOwner;
        this.A04 = interfaceC91481fLg;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180579);
    }

    private final C57977ShZ A00() {
        C57977ShZ c57977ShZ;
        LifecycleOwner lifecycleOwner = this.A00;
        if ((lifecycleOwner instanceof C36481uQ) && (c57977ShZ = ((C36481uQ) lifecycleOwner).originalUsP2pRenderSession) != null) {
            FbUserSession fbUserSession = this.A03;
            ThreadKey threadKey = this.A02;
            InterfaceC91481fLg interfaceC91481fLg = this.A04;
            if (fbUserSession == c57977ShZ.A04 && threadKey.equals(c57977ShZ.A05) && lifecycleOwner == c57977ShZ.A03 && interfaceC91481fLg == c57977ShZ.A07) {
                return c57977ShZ;
            }
        }
        return null;
    }

    private final void A01(OnNewMessagesRendered onNewMessagesRendered) {
        String A01;
        C107006kUs A02;
        C57977ShZ A00 = A00();
        if (A00 != null) {
            C58128Sk3 A0M = AbstractC102363j4b.A0M(this.A01);
            ThreadKey threadKey = this.A02;
            Sl3 A07 = A0M.A07(this.A00, threadKey);
            if (!A00.A03() || A07 == null) {
                A00.A06.A0b(threadKey, A00, onNewMessagesRendered.A00);
                return;
            }
            for (InterfaceC57532Sa7 interfaceC57532Sa7 : onNewMessagesRendered.A00) {
                C102415j5m c102415j5m = A00.A06;
                C65054Vlt.A0v(interfaceC57532Sa7);
                if (C102415j5m.A0K()) {
                    java.util.Map map = c102415j5m.A0B;
                    C102428j60 c102428j60 = (C102428j60) map.get(threadKey);
                    if (c102428j60 != null && c102428j60.A0D == A00) {
                        ConcurrentHashMap concurrentHashMap = c102415j5m.A0D;
                        Object obj = concurrentHashMap.get(threadKey);
                        InterfaceC23883BqS interfaceC23883BqS = c102428j60.A0O;
                        if (obj != interfaceC23883BqS) {
                            c102415j5m.A0b(threadKey, A00, Collections.singletonList(interfaceC57532Sa7));
                        } else {
                            C102415j5m.A0B(threadKey, c102415j5m, interfaceC57532Sa7);
                            C52208Pt7 c52208Pt7 = C52208Pt7.A00;
                            if (c52208Pt7.A04(interfaceC57532Sa7) != null || c52208Pt7.A03(interfaceC57532Sa7) != null) {
                                InterfaceC108099kxt A04 = C102415j5m.A04(interfaceC57532Sa7);
                                java.util.Set set = c102428j60.A0M;
                                String id = interfaceC57532Sa7.getId();
                                if (!set.contains(id)) {
                                    java.util.Set set2 = c102428j60.A0L;
                                    if (!set2.contains(A04)) {
                                        set.add(id);
                                        set2.add(A04);
                                        C13Y c13y = c102415j5m.A03;
                                        if (AbstractC102364j4c.A1H(threadKey, c13y, A07)) {
                                            if (!interfaceC57532Sa7.EO6()) {
                                                C102415j5m.A09(threadKey, c102428j60, c102415j5m, interfaceC57532Sa7, null, A07, new C64089VQr(7, A04, threadKey, A07, c102428j60, c102415j5m, interfaceC57532Sa7));
                                            } else if (interfaceC57532Sa7.DMT() == EnumC54452px.A07) {
                                                boolean A0M2 = C102415j5m.A0M(threadKey, c102415j5m);
                                                if (AbstractC102364j4c.A1H(threadKey, c13y, A07) && map.get(threadKey) == c102428j60 && concurrentHashMap.get(threadKey) == interfaceC23883BqS && (A01 = C52208Pt7.A01(c52208Pt7.A04(interfaceC57532Sa7), interfaceC57532Sa7)) != null && (A02 = C102415j5m.A02(threadKey, c102428j60, c102415j5m, interfaceC57532Sa7, A07)) != null) {
                                                    final C102430j62 c102430j62 = c102415j5m.A06;
                                                    int i = A02.A02.A03;
                                                    Mailbox mailbox = A02.A00;
                                                    AccountSession accountSession = A02.A01;
                                                    c102415j5m.A04.DrS();
                                                    long currentTimeMillis = System.currentTimeMillis();
                                                    C104878juE c104878juE = new C104878juE();
                                                    c104878juE.A04 = A01;
                                                    c104878juE.A00 = i;
                                                    c104878juE.A02 = mailbox;
                                                    c104878juE.A03 = accountSession;
                                                    c104878juE.A01 = currentTimeMillis;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C3Kh c3Kh = c102430j62.A00;
                                                    AbstractMap abstractMap = c3Kh.get(threadKey);
                                                    if (abstractMap == null) {
                                                        abstractMap = new LinkedHashMap<K, V>() { // from class: X.48U
                                                            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                                                            public final /* bridge */ java.util.Set entrySet() {
                                                                return super.entrySet();
                                                            }

                                                            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                                                            public final /* bridge */ java.util.Set keySet() {
                                                                return super.keySet();
                                                            }

                                                            @Override // java.util.LinkedHashMap
                                                            public boolean removeEldestEntry(Map.Entry entry) {
                                                                return size() > 16;
                                                            }

                                                            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                                                            public final /* bridge */ int size() {
                                                                return super.size();
                                                            }

                                                            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                                                            public final /* bridge */ Collection values() {
                                                                return super.values();
                                                            }
                                                        };
                                                        c3Kh.put(threadKey, abstractMap);
                                                    }
                                                    abstractMap.put(A04, c104878juE);
                                                    if (A0M2 || !C102415j5m.A0L(threadKey, c102428j60, A04, new C107003kUk(A02, null, true), c102415j5m)) {
                                                        c102428j60.A0H.put(A04, A02);
                                                    }
                                                }
                                            } else if (AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7) != null) {
                                                LinkedHashMap linkedHashMap = c102428j60.A0E;
                                                if (linkedHashMap.size() >= 16) {
                                                    java.util.Set keySet = linkedHashMap.keySet();
                                                    C65054Vlt.A0r(keySet);
                                                    linkedHashMap.remove(AbstractC65056Vlv.A0Z(keySet));
                                                }
                                                linkedHashMap.put(A04, interfaceC57532Sa7.getId());
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UsP2pNewMessageEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0270, code lost:
    
        if (r0 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if (r27.equals(X.AbstractC166098Op.A00(2)) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (r4.A01 != X.C0PC.A00) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C57977ShZ A00;
        C57977ShZ A002;
        C102415j5m c102415j5m;
        ThreadKey threadKey;
        List list;
        C102428j60 A0N;
        ?? r11;
        Object obj;
        C102428j60 A0N2;
        Object remove;
        C107003kUk c107003kUk;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    if (!((OnThreadOpened) interfaceC85054Lj).A01.equals(this.A02)) {
                        return;
                    }
                    C57977ShZ A003 = A00();
                    if (A003 == null) {
                        return;
                    }
                    A003.A00();
                    C58128Sk3 A0M = AbstractC102363j4b.A0M(this.A01);
                    ThreadKey threadKey2 = this.A02;
                    Sl3 A07 = A0M.A07(this.A00, threadKey2);
                    if (A07 != null) {
                        A003.A06.A0W(threadKey2, A003, A07);
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case -1604835060:
                if (str.equals(AbstractC166098Op.A00(8))) {
                    OnSendingMessageSent onSendingMessageSent = (OnSendingMessageSent) interfaceC85054Lj;
                    C57977ShZ A004 = A00();
                    if (A004 != null) {
                        if (!A004.A03()) {
                            A004.A06.A0b(this.A02, A004, Collections.singletonList(onSendingMessageSent.A01));
                            return;
                        }
                        C58128Sk3 A0M2 = AbstractC102363j4b.A0M(this.A01);
                        ThreadKey threadKey3 = this.A02;
                        Sl3 A072 = A0M2.A07(this.A00, threadKey3);
                        if (A072 != null) {
                            C102415j5m c102415j5m2 = A004.A06;
                            InterfaceC57532Sa7 interfaceC57532Sa7 = onSendingMessageSent.A01;
                            if (!C102415j5m.A0K() || (A0N2 = AbstractC102363j4b.A0N(c102415j5m2, threadKey3)) == null) {
                                return;
                            }
                            if (A0N2.A0D == A004) {
                                if (c102415j5m2.A0D.get(threadKey3) != A0N2.A0O) {
                                    c102415j5m2.A0b(threadKey3, A004, Collections.singletonList(interfaceC57532Sa7));
                                    return;
                                }
                                InterfaceC108099kxt A04 = C102415j5m.A04(interfaceC57532Sa7);
                                C107006kUs A03 = interfaceC57532Sa7.EO6() ? C102415j5m.A03(threadKey3, A0N2, c102415j5m2, interfaceC57532Sa7, A072) : null;
                                c102415j5m2.A06.A00(C02460Cn.A00(threadKey3, A04));
                                C107345kjz c107345kjz = A0N2.A07;
                                if (c107345kjz != null && (c107003kUk = (C107003kUk) c107345kjz.A07.get(A04)) != null && c107003kUk.A03) {
                                    if (c107003kUk.A01 == null) {
                                        InterfaceC57532Sa7 A06 = C102415j5m.A06(threadKey3, c107003kUk.A00, c102415j5m2, interfaceC57532Sa7, A072);
                                        if (A06 != null) {
                                            c107003kUk.A01 = A06;
                                            return;
                                        }
                                        LinkedHashMap linkedHashMap = c107345kjz.A07;
                                        linkedHashMap.remove(A04);
                                        if (linkedHashMap.isEmpty()) {
                                            C102415j5m.A0H(c107345kjz, c102415j5m2, false);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C107006kUs c107006kUs = (C107006kUs) A0N2.A0H.remove(A04);
                                if (c107006kUs != null || ((remove = A0N2.A0E.remove(A04)) != null && remove.equals(interfaceC57532Sa7.getId()) && (c107006kUs = C102415j5m.A02(threadKey3, A0N2, c102415j5m2, interfaceC57532Sa7, A072)) != null && C102415j5m.A0O(c107006kUs.A01, c102415j5m2))) {
                                    A03 = c107006kUs;
                                } else if (A03 == null) {
                                    return;
                                }
                                InterfaceC57532Sa7 A062 = C102415j5m.A06(threadKey3, A03, c102415j5m2, interfaceC57532Sa7, A072);
                                if (A062 != null) {
                                    C102415j5m.A09(threadKey3, A0N2, c102415j5m2, A062, null, A03.A04, new C64089VQr(8, A04, threadKey3, A0N2, A062, c102415j5m2, A03));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case -798010397:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                    OnDataFetchRenderStart onDataFetchRenderStart = (OnDataFetchRenderStart) interfaceC85054Lj;
                    C57977ShZ A005 = A00();
                    if (A005 != null) {
                        C102415j5m c102415j5m3 = A005.A06;
                        ThreadKey threadKey4 = this.A02;
                        C116535qS c116535qS = (C116535qS) onDataFetchRenderStart.A00;
                        long j = c116535qS.A01;
                        long j2 = c116535qS.A02;
                        List list2 = c116535qS.A0B;
                        if (list2 != null) {
                            r11 = AbstractC213719y.A0w(list2);
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                r11.add(((InterfaceC64471VcI) it.next()).BfK());
                            }
                        } else {
                            r11 = C92368fay.A00;
                        }
                        boolean A032 = A005.A03();
                        if (C102415j5m.A0K()) {
                            C102428j60 A0N3 = AbstractC102363j4b.A0N(c102415j5m3, threadKey4);
                            if ((A0N3 == null || A0N3.A0D != A005) && ((A0N3 = (C102428j60) c102415j5m3.A0A.get(threadKey4)) == null || A0N3.A0D != A005)) {
                                List list3 = (List) c102415j5m3.A09.get(threadKey4);
                                if (list3 != null) {
                                    Iterator it2 = list3.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            obj = it2.next();
                                            if (((C102428j60) obj).A0D == A005) {
                                            }
                                        } else {
                                            obj = null;
                                        }
                                    }
                                    A0N3 = (C102428j60) obj;
                                    break;
                                }
                            }
                            A0N3.A09 = r11;
                            if (j2 > A0N3.A02) {
                                A0N3.A02 = j2;
                            }
                            if (!A032 && A0N3.A0B && j2 > A0N3.A05) {
                                A0N3.A05 = j2;
                            }
                            if (j > 0 && A0N3.A03 == 0) {
                                A0N3.A03 = j;
                                List list4 = A0N3.A08;
                                if (list4 != null) {
                                    A0N3.A08 = null;
                                    C102415j5m.A0A(threadKey4, A0N3, c102415j5m3, list4, j, false);
                                }
                            }
                            if (A032 && A0N3.A03 > 0 && A0N3.A01 > 0) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : r11) {
                                    InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj2;
                                    if (interfaceC57532Sa72.Dhy() <= A0N3.A01 && !A0N3.A0I.containsKey(interfaceC57532Sa72.getId())) {
                                        A11.add(obj2);
                                    }
                                }
                                C102415j5m.A0A(threadKey4, A0N3, c102415j5m3, A11, A0N3.A03, A1T);
                            }
                        }
                        if (A005.A03()) {
                            c102415j5m3.A0X(threadKey4, A005, AbstractC102363j4b.A0M(this.A01).A07(this.A00, threadKey4));
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    if (!((OnThreadVisible) interfaceC85054Lj).A00.equals(this.A02) || (A003 = A00()) == null) {
                        return;
                    }
                    if (!AbstractC213819z.A1R()) {
                        throw AbstractC213519w.A0g();
                    }
                    break;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    A01((OnNewMessagesRendered) interfaceC85054Lj);
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 1152499673:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart")) {
                    OnMessagesRenderStart onMessagesRenderStart = (OnMessagesRenderStart) interfaceC85054Lj;
                    A002 = A00();
                    if (A002 != null) {
                        if (!A002.A03()) {
                            c102415j5m = A002.A06;
                            threadKey = this.A02;
                            list = onMessagesRenderStart.A00;
                            c102415j5m.A0b(threadKey, A002, list);
                            return;
                        }
                        C58128Sk3 A0M3 = AbstractC102363j4b.A0M(this.A01);
                        ThreadKey threadKey5 = this.A02;
                        Sl3 A073 = A0M3.A07(this.A00, threadKey5);
                        C102415j5m c102415j5m4 = A002.A06;
                        c102415j5m4.A0X(threadKey5, A002, A073);
                        List<InterfaceC57532Sa7> list5 = onMessagesRenderStart.A00;
                        if (C102415j5m.A0K() && A073 != null && (A0N = AbstractC102363j4b.A0N(c102415j5m4, threadKey5)) != null && A0N.A0D == A002) {
                            java.util.Map map = A0N.A0I;
                            if (!map.isEmpty() && c102415j5m4.A0D.get(threadKey5) == A0N.A0O) {
                                for (InterfaceC57532Sa7 interfaceC57532Sa73 : list5) {
                                    String id = interfaceC57532Sa73.getId();
                                    Long l = (Long) map.get(id);
                                    if (l != null) {
                                        long longValue = l.longValue();
                                        if (C52208Pt7.A00.A03(interfaceC57532Sa73) != null) {
                                            map.remove(id);
                                            if (AbstractC102364j4c.A1H(threadKey5, c102415j5m4.A03, A073)) {
                                                C102415j5m.A09(threadKey5, A0N, c102415j5m4, interfaceC57532Sa73, l, A073, new C108052kwn(threadKey5, A0N, C102415j5m.A04(interfaceC57532Sa73), c102415j5m4, interfaceC57532Sa73, A073, longValue));
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                        }
                        c102415j5m4.A0a(threadKey5, A002, A073, list5);
                        c102415j5m4.A0Z(threadKey5, A002, A073, list5);
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 1363271361:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER))) {
                    OnOldMessagesRendered onOldMessagesRendered = (OnOldMessagesRendered) interfaceC85054Lj;
                    A002 = A00();
                    if (A002 != null) {
                        c102415j5m = A002.A06;
                        threadKey = this.A02;
                        list = onOldMessagesRendered.A00;
                        c102415j5m.A0b(threadKey, A002, list);
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 1691120016:
                break;
            case 1956440992:
                if (str.equals(AbstractC213419v.A00(7))) {
                    if (!((OnThreadClosed) interfaceC85054Lj).A01.equals(this.A02) || (A00 = A00()) == null) {
                        return;
                    }
                    A00.A01();
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    OnInitialMessagesRendered onInitialMessagesRendered = (OnInitialMessagesRendered) interfaceC85054Lj;
                    C57977ShZ A006 = A00();
                    if (A006 != null) {
                        C102415j5m c102415j5m5 = A006.A06;
                        ThreadKey threadKey6 = this.A02;
                        List list6 = onInitialMessagesRendered.A00;
                        if (C102415j5m.A0K()) {
                            C102428j60 A0N4 = AbstractC102363j4b.A0N(c102415j5m5, threadKey6);
                            Long l2 = null;
                            if ((A0N4 != null && A0N4.A0D == A006) || ((A0N4 = (C102428j60) c102415j5m5.A0A.get(threadKey6)) != null && A0N4.A0D == A006)) {
                                if (A0N4.A0A) {
                                    c102415j5m5.A0b(threadKey6, A006, list6);
                                } else {
                                    A0N4.A0A = A1T;
                                    Iterator it3 = list6.iterator();
                                    if (it3.hasNext()) {
                                        l2 = Long.valueOf(((InterfaceC57532Sa7) it3.next()).Dhy());
                                        while (it3.hasNext()) {
                                            Long valueOf = Long.valueOf(((InterfaceC57532Sa7) it3.next()).Dhy());
                                            if (l2.compareTo(valueOf) < 0) {
                                                l2 = valueOf;
                                            }
                                        }
                                    }
                                    A0N4.A01 = AbstractC213819z.A09(l2);
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj3 : list6) {
                                        if (!((InterfaceC57532Sa7) obj3).EO6()) {
                                            A112.add(obj3);
                                        }
                                    }
                                    List A1D = AbstractC65056Vlv.A1D(C102417j5o.A00(A112, 9), 20);
                                    c102415j5m5.A0b(threadKey6, A006, list6);
                                    long j3 = A0N4.A03;
                                    if (j3 > 0) {
                                        C102415j5m.A0A(threadKey6, A0N4, c102415j5m5, A1D, j3, false);
                                    } else {
                                        A0N4.A08 = A1D;
                                    }
                                }
                            }
                        }
                        if (A006.A03()) {
                            Sl3 A074 = AbstractC102363j4b.A0M(this.A01).A07(this.A00, threadKey6);
                            c102415j5m5.A0X(threadKey6, A006, A074);
                            c102415j5m5.A0a(threadKey6, A006, A074, list6);
                            c102415j5m5.A0Z(threadKey6, A006, A074, list6);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
            default:
                throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
    }
}
