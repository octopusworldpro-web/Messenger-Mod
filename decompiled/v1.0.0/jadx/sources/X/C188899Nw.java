package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.base.Predicates;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188899Nw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C180268uA $bottomJumpPillViewModel;
    public final /* synthetic */ C22W $contextHostSurface;
    public final /* synthetic */ C46212Zw $dataRendered;
    public final /* synthetic */ C46212Zw $firstRowsFadeSkipChecked;
    public final /* synthetic */ C46212Zw $hadRestoringMessages;
    public final /* synthetic */ C9BP $jumpToLatestScrollRequest;
    public final /* synthetic */ C186059Bj $loggingIdStrategy;
    public final /* synthetic */ C186099Bn $pinnedMessagesGating;
    public final /* synthetic */ ThreadThemeInfo $threadThemeInfo;
    public final /* synthetic */ C182958z2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188899Nw(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C9BP c9bp, C182958z2 c182958z2, C186099Bn c186099Bn, C186059Bj c186059Bj, C180268uA c180268uA, C22W c22w, ThreadThemeInfo threadThemeInfo) {
        super(1);
        this.this$0 = c182958z2;
        this.$loggingIdStrategy = c186059Bj;
        this.$contextHostSurface = c22w;
        this.$threadThemeInfo = threadThemeInfo;
        this.$dataRendered = c46212Zw;
        this.$firstRowsFadeSkipChecked = c46212Zw2;
        this.$bottomJumpPillViewModel = c180268uA;
        this.$pinnedMessagesGating = c186099Bn;
        this.$hadRestoringMessages = c46212Zw3;
        this.$jumpToLatestScrollRequest = c9bp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:237:0x0543, code lost:
    
        if (r3.intValue() == 4) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0560, code lost:
    
        if (((X.C115675oX) r7).A0A != true) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0628, code lost:
    
        if (r3.intValue() == 4) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x06ee, code lost:
    
        if (r43 <= 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x06bd, code lost:
    
        if (r3 != false) goto L345;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0688 A[Catch: all -> 0x06bb, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:201:0x0361, B:283:0x0677, B:286:0x0688, B:288:0x0694, B:291:0x069a), top: B:200:0x0361 }] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0699 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0a0c  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0882 A[LOOP:11: B:416:0x087c->B:418:0x0882, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0892  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0926  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x09bf  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x0492  */
    /* JADX WARN: Type inference failed for: r3v160, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v161, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v169, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        int i;
        int i2;
        int i3;
        Iterator it;
        InterfaceC64471VcI interfaceC64471VcI;
        Iterator it2;
        int size;
        Iterator it3;
        C24115Buf c24115Buf;
        List<C51792kr> list;
        C193709fs c193709fs;
        List<InterfaceC64471VcI> list2;
        C02460Cn c02460Cn;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z;
        C02460Cn c02460Cn2;
        Iterator it4;
        Object A01;
        int i4;
        Integer num2;
        View view;
        LinearLayoutManager linearLayoutManager;
        C3G0 c3g0;
        AbstractC65066Vm9 abstractC65066Vm9;
        Function0 function0;
        RecyclerView A02;
        AbstractC65064Vm4 abstractC65064Vm4;
        Integer A00;
        ?? r3;
        C9Y1 c9y1 = (C9Y1) obj;
        C65054Vlt.A17(c9y1, 0);
        C182958z2 c182958z2 = this.this$0;
        C4E8 c4e8 = C182958z2.A0t;
        int hashCode = c182958z2.A05.A10().hashCode();
        boolean z2 = c9y1.A04;
        InterfaceC22929BUr interfaceC22929BUr = c9y1.A03;
        if (interfaceC22929BUr == null) {
            C65054Vlt.A1C("messages");
            throw C0PS.createAndThrow();
        }
        InterfaceC22916BUb CMy = interfaceC22929BUr.CMy();
        C65054Vlt.A17(CMy, 0);
        if (!(CMy instanceof C115675oX) || (num = ((C115675oX) CMy).A00()) == null) {
            num = C0PC.A00;
        }
        C42182Fh c42182Fh = c9y1.A02;
        if (c42182Fh == null) {
            C65054Vlt.A1C("changesInfo");
            throw C0PS.createAndThrow();
        }
        int i5 = 0;
        List<C51792kr> list3 = c42182Fh.A00;
        if (list3 != null) {
            i = 0;
            i2 = 0;
            i3 = 0;
            for (C51792kr c51792kr : list3) {
                int i6 = c51792kr.A03;
                int i7 = (i6 == -3 || i6 == -2 || i6 == -1) ? c51792kr.A00 : 1;
                switch (i6) {
                    case -3:
                    case 3:
                        i2 += i7;
                        break;
                    case -2:
                    case 2:
                        i += i7;
                        break;
                    case -1:
                    case 1:
                        i5 += i7;
                        break;
                    case 0:
                        i3 += i7;
                        break;
                }
            }
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        MessageListRenderProgress messageListRenderProgress = new MessageListRenderProgress(C0PC.A0Y, AbstractC134796pu.A00(num), hashCode, i5, i, i2, i3, z2);
        ((PRELoggingEvent) messageListRenderProgress).A00 = AwakeTimeSinceBootClock.INSTANCE.now();
        C2PF.A02(null, messageListRenderProgress);
        C182958z2 c182958z22 = this.this$0;
        C186059Bj c186059Bj = this.$loggingIdStrategy;
        C22W c22w = this.$contextHostSurface;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.$dataRendered.getValue();
        AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.$firstRowsFadeSkipChecked.getValue();
        this.$hadRestoringMessages.getValue();
        C9BP c9bp = this.$jumpToLatestScrollRequest;
        InterfaceC22929BUr interfaceC22929BUr2 = c9y1.A03;
        if (interfaceC22929BUr2 == null) {
            C65054Vlt.A1C("messages");
            throw C0PS.createAndThrow();
        }
        boolean z3 = c9y1.A04;
        C42182Fh c42182Fh2 = c9y1.A02;
        if (c42182Fh2 == null) {
            C65054Vlt.A1C("changesInfo");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c182958z22.A00;
        C65054Vlt.A17(fbUserSession, 0);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340662448560797L);
        if (z3) {
            C180788v0.A02(c182958z22.A0C, new C9Y3(interfaceC22929BUr2, c9y1.A00, c9y1.A01));
        }
        C116535qS c116535qS = (C116535qS) interfaceC22929BUr2;
        if (c116535qS.A00 == 2) {
            ThreadKey threadKey = c182958z22.A05;
            boolean A1Q = threadKey.A1Q();
            if (A1Q) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343011796333843L)) {
                    C1IL c1il = new C1IL(c9y1.A00, c9y1.A01);
                    List list4 = c116535qS.A0B;
                    c24115Buf = null;
                    if (list4 != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        int i8 = 0;
                        for (Object obj2 : list4) {
                            int i9 = i8 + 1;
                            if (i8 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            int i10 = c1il.A00;
                            if (i8 <= c1il.A01 && i10 <= i8) {
                                A11.add(obj2);
                            }
                            i8 = i9;
                        }
                        r3 = AbstractC213719y.A0w(A11);
                        Iterator it5 = A11.iterator();
                        while (it5.hasNext()) {
                            r3.add(AbstractC166118Or.A0b(it5));
                        }
                    } else {
                        r3 = C92368fay.A00;
                    }
                    if (!r3.isEmpty()) {
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it6 = r3.iterator();
                        while (it6.hasNext()) {
                            A15.add(AbstractC166108Oq.A0d(it6).getId());
                        }
                        Iterator it7 = r3.iterator();
                        if (!it7.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        long D1p = AbstractC166108Oq.A0d(it7).D1p();
                        while (it7.hasNext()) {
                            long D1p2 = AbstractC166108Oq.A0d(it7).D1p();
                            if (D1p > D1p2) {
                                D1p = D1p2;
                            }
                        }
                        c24115Buf = new C24115Buf(A15, D1p, 0);
                    }
                    boolean z4 = false;
                    list = c42182Fh2.A00;
                    C65054Vlt.A0r(list);
                    boolean z5 = false;
                    if (!list.isEmpty()) {
                        C194309h5 c194309h5 = C194309h5.A00;
                        for (C51792kr c51792kr2 : list) {
                            List list5 = c51792kr2.A06;
                            if (list5 != null || c51792kr2.A05 != null) {
                                boolean z6 = (list5 == null || list5.isEmpty()) ? false : !AbstractC194339h9.A00(new Predicates.InstanceOfPredicate(InterfaceC64471VcI.class), list5).isEmpty();
                                List list6 = c51792kr2.A05;
                                boolean z7 = (list6 == null || list6.isEmpty()) ? false : !AbstractC194339h9.A00(new Predicates.InstanceOfPredicate(InterfaceC64471VcI.class), list6).isEmpty();
                                if (z6 || z7) {
                                    z5 = true;
                                    if (A1Q) {
                                        InterfaceC71778YoF A04 = C59412zN.A04();
                                        C59152yt c59152yt = C59152yt.A0A;
                                        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A04, 72343011795481868L);
                                        InterfaceC71778YoF A042 = C59412zN.A04();
                                        if (A0A) {
                                            boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, A042, 72343011796268306L);
                                            LinkedHashMap A002 = C194309h5.A00(c42182Fh2, C5N9.A1E(37));
                                            LinkedHashMap A003 = C194309h5.A00(c42182Fh2, C5N9.A1E(36));
                                            if (A003.keySet().containsAll(A002.keySet())) {
                                                if (!A003.isEmpty()) {
                                                    Iterator A17 = AnonymousClass001.A17(A003);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                        Object key = A1B.getKey();
                                                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) A1B.getValue();
                                                        InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) A002.get(key);
                                                        if (interfaceC57532Sa72 == null) {
                                                            if (c24115Buf != null && AnonymousClass001.A1T(c24115Buf.invoke(interfaceC57532Sa7))) {
                                                            }
                                                        } else if (interfaceC57532Sa72.equals(interfaceC57532Sa7)) {
                                                            continue;
                                                        } else {
                                                            Os0 os0 = Os0.A00;
                                                            InterfaceC27350Dqw CZl = interfaceC57532Sa72.CZl(os0);
                                                            if (CZl != null) {
                                                                interfaceC57532Sa7 = interfaceC57532Sa7.A8x(os0, CZl);
                                                            }
                                                            C6nG c6nG = C6nG.A00;
                                                            C136356sn c136356sn = (C136356sn) interfaceC57532Sa72.CZl(c6nG);
                                                            Tree A012 = AbstractC72041YtB.A01(c136356sn != null ? c136356sn.A00 : null);
                                                            C136356sn c136356sn2 = (C136356sn) interfaceC57532Sa7.CZl(c6nG);
                                                            Tree A013 = AbstractC72041YtB.A01(c136356sn2 != null ? c136356sn2.A00 : null);
                                                            if (c136356sn != null && A012 != null && A013 != null && A012.isDeepEqual(A013)) {
                                                                interfaceC57532Sa7 = interfaceC57532Sa7.A8x(c6nG, c136356sn);
                                                            }
                                                            if (interfaceC57532Sa72.equals(interfaceC57532Sa7)) {
                                                                continue;
                                                            } else if (A0A2) {
                                                                C65054Vlt.A17(interfaceC57532Sa7, 1);
                                                                HashSet A152 = AnonymousClass001.A15();
                                                                C22580BFq.A00(interfaceC57532Sa72, interfaceC57532Sa7, A152);
                                                                if (!A152.isEmpty() && C22580BFq.A01.containsAll(A152)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            z4 = true;
                                        } else if (MobileConfigUnsafeContext.A0C(A042, 72343011795154185L)) {
                                            z4 = AbstractC22071AvY.A01(c42182Fh2, new C102374j4p(c194309h5, 1));
                                        }
                                    }
                                    z4 = z5;
                                }
                            }
                        }
                        z4 = z5;
                    }
                    int hashCode2 = threadKey.A10().hashCode();
                    if (A1Q || (A00 = AbstractC20724AFx.A00(fbUserSession, hashCode2)) == null) {
                        c193709fs = null;
                    } else {
                        int intValue = A00.intValue();
                        C02460Cn A004 = AbstractC22071AvY.A00(c42182Fh2, new C102374j4p(C194309h5.A00, 0));
                        List list7 = (List) A004.first;
                        List list8 = (List) A004.second;
                        C51827PmO c51827PmO = new C51827PmO(5);
                        C22580BFq c22580BFq = C22580BFq.A00;
                        c193709fs = C193709fs.A00(list7, list8, c51827PmO, new C51970Pou(c22580BFq, 1), new C71911Yqt(c22580BFq, 0), intValue);
                    }
                    list2 = c116535qS.A0B;
                    List list9 = list2;
                    if (list2 == null) {
                        list9 = C92368fay.A00;
                    }
                    int size2 = list9.size();
                    ((MessagingPerformanceLogger) C57822wX.A01(16552)).A0V(fbUserSession, threadKey, c22w, null, null);
                    if (list2 != null) {
                        c02460Cn = new C02460Cn(null, null);
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (InterfaceC64471VcI interfaceC64471VcI2 : list2) {
                            EnumC54452px DMT = interfaceC64471VcI2.BfK().DMT();
                            Number number = (Number) linkedHashMap2.get(DMT);
                            linkedHashMap2.put(DMT, Integer.valueOf((number != null ? number.intValue() : 0) + 1));
                            C137396uj c137396uj = (C137396uj) interfaceC64471VcI2.DD3().CZh().A05(C137396uj.A01);
                            if (c137396uj != null) {
                                String str = c137396uj.A00;
                                Number number2 = (Number) linkedHashMap.get(str);
                                linkedHashMap.put(str, Integer.valueOf((number2 != null ? number2.intValue() : 0) + 1));
                            }
                        }
                        c02460Cn = new C02460Cn(linkedHashMap, linkedHashMap2.toString());
                    }
                    java.util.Map map = (java.util.Map) c02460Cn.first;
                    String str2 = (String) c02460Cn.second;
                    if (list2 != null) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(C7X2.A07(list2, 10));
                        Iterator it8 = list2.iterator();
                        while (it8.hasNext()) {
                            arrayList.add(((InterfaceC64471VcI) it8.next()).BfK().DMT().toString());
                        }
                    }
                    if (list2 != null) {
                        arrayList2 = null;
                        arrayList3 = null;
                    } else {
                        arrayList2 = new ArrayList();
                        Iterator it9 = list2.iterator();
                        while (it9.hasNext()) {
                            C137396uj c137396uj2 = (C137396uj) ((InterfaceC64471VcI) it9.next()).DD3().CZh().A05(C137396uj.A01);
                            if (c137396uj2 != null) {
                                arrayList2.add(c137396uj2.A00);
                            }
                        }
                        arrayList3 = new ArrayList();
                        Iterator it10 = list2.iterator();
                        while (it10.hasNext()) {
                            C135976sA c135976sA = (C135976sA) ((InterfaceC64471VcI) it10.next()).BfK().CZl(C111975hi.A00);
                            if (c135976sA != null) {
                                arrayList3.add(Integer.valueOf(c135976sA.A00));
                            }
                        }
                    }
                    InterfaceC22916BUb CMy2 = interfaceC22929BUr2.CMy();
                    C65054Vlt.A17(CMy2, 0);
                    z = CMy2 instanceof C115675oX;
                    if (z) {
                        c02460Cn2 = new C02460Cn(null, null);
                    } else {
                        C115675oX c115675oX = (C115675oX) CMy2;
                        c02460Cn2 = new C02460Cn(Integer.valueOf(c115675oX.A01), Integer.valueOf(c115675oX.A02));
                    }
                    Integer num3 = (Integer) c02460Cn2.first;
                    Integer num4 = (Integer) c02460Cn2.second;
                    C1IL c1il2 = new C1IL(c9y1.A00, c9y1.A01);
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    if (list2 != null) {
                        int i11 = 0;
                        for (Object obj3 : list2) {
                            int i12 = i11 + 1;
                            if (i11 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) obj3;
                            int i13 = c1il2.A00;
                            if (i11 > c1il2.A01 || i13 > i11) {
                                arrayList5.add(interfaceC64471VcI3.BfK().getId());
                            } else {
                                arrayList4.add(interfaceC64471VcI3.BfK().getId());
                            }
                            i11 = i12;
                        }
                    }
                    C02460Cn c02460Cn3 = new C02460Cn(arrayList4, arrayList5);
                    List list10 = (List) c02460Cn3.first;
                    List list11 = (List) c02460Cn3.second;
                    if (threadKey.A13()) {
                        C2PF.A02(null, new ThreadViewHomebaseHouseholdState(hashCode2, interfaceC22929BUr2.BOE().A00(328)));
                    }
                    Boolean valueOf = Boolean.valueOf(atomicBoolean.get());
                    boolean z8 = size2 == 0 && num4 != null;
                    if (z || (r41 = ((C115675oX) CMy2).A00()) == null) {
                        Integer num5 = C0PC.A00;
                    }
                    boolean z9 = z;
                    MessageListOnDataRendered messageListOnDataRendered = new MessageListOnDataRendered(c193709fs, null, valueOf, num5, hashCode2, size2, z4, z8, z9);
                    C5o9 A005 = C5o9.A00();
                    A005.A07 = c22w.name();
                    Integer valueOf2 = Integer.valueOf(size2);
                    A005.A04 = valueOf2;
                    A005.A0J = map;
                    A005.A0E = arrayList2;
                    A005.A0I = arrayList3;
                    A005.A0A = str2;
                    A005.A0F = arrayList;
                    A005.A0C = threadKey.A07.toString();
                    A005.A02 = num3;
                    A005.A03 = num4;
                    A005.A0H = list10;
                    A005.A0D = list11;
                    C2PF.A02(A005, messageListOnDataRendered);
                    atomicBoolean.set(true);
                    if (A1Q && size2 > 0 && c9y1.A05 && c9y1.A00 >= 0 && atomicBoolean2.compareAndSet(false, true) && (A02 = c182958z22.A04.A02()) != null && (abstractC65064Vm4 = A02.A0K) != null && abstractC65064Vm4.A0A() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343011796792600L)) {
                        abstractC65064Vm4.A06();
                        if (!abstractC65064Vm4.A0A()) {
                            abstractC65064Vm4.A05();
                        }
                    }
                    c182958z22.A0F.Fyc(new OnMessageListDataRendered(valueOf2));
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    int i14 = 0;
                    if ((list2 instanceof Collection) || !list2.isEmpty()) {
                        it4 = list2.iterator();
                        while (it4.hasNext()) {
                            InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) it4.next()).BfK();
                            if (!(BfK instanceof C136956tq) && !(BfK instanceof C137276uW) && !(BfK instanceof C193719fu) && (i14 = i14 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    InterfaceC91481fLg A006 = AbstractC23011Hn.A00(fbUserSession);
                    C116485qK c116485qK = (C116485qK) interfaceC22929BUr2.CZh().A05(C116485qK.A01);
                    String str3 = c116485qK != null ? c116485qK.A00 : null;
                    boolean z10 = i14 == 0 && num4 != null;
                    if (z || (r35 = ((C115675oX) CMy2).A00()) == null) {
                        Integer num6 = C0PC.A00;
                    }
                    A006.Fyc(new MessageListOnDataRenderEnd(threadKey, num6, str3, size2, i14, z3, z10));
                    A01 = C57822wX.A01(16636);
                    C1MI.A02((C1MI) A01, 5505032, (short) 2);
                    if (A01 == null) {
                        A01 = C57822wX.A01(16636);
                    }
                    C1MI.A02((C1MI) A01, 937170214, (short) 2);
                    synchronized (C57822wX.A01(17702)) {
                    }
                    ((C193739fx) C57822wX.A01(66222)).A01();
                    C180228u6 c180228u6 = c182958z22.A06.A00;
                    if (!c180228u6.A03) {
                        c180228u6.A03 = true;
                        for (InterfaceC22847BRc interfaceC22847BRc : c180228u6.A06) {
                            interfaceC22847BRc.AAn();
                        }
                    }
                    boolean z11 = size2 > 0 || (size2 == 0 && num4 != null && num4.intValue() == 4);
                    c180228u6.A04 = z11;
                    c180228u6.A00++;
                    if (z11 && !c180228u6.A05.isEmpty() && (function0 = c180228u6.A02) != null) {
                        function0.invoke();
                    }
                    boolean z12 = c9y1.A05;
                    boolean C4z = CMy2.C4z();
                    C5q5 B7e = interfaceC22929BUr2.B7e();
                    C5q5 c5q5 = C5q5.A03;
                    boolean z13 = !C65054Vlt.areEqual(B7e, c5q5);
                    if (c9bp.A00 && z12 && !C4z && !z13) {
                        c9bp.A00 = false;
                        c182958z22.A04.A05(0, 0);
                    }
                    if (z3) {
                        C55072rC c55072rC = c182958z22.A04;
                        C65054Vlt.A17(c55072rC, 0);
                        C65054Vlt.A17(B7e, 1);
                        if (!B7e.equals(c5q5)) {
                            C57762wR A007 = C57762wR.A00(65729);
                            boolean EVX = ((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey);
                            int i15 = B7e.A00;
                            if (!EVX) {
                                A007.DrS();
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340662448233116L)) {
                                    i4 = 2;
                                    int i16 = i15 + i4;
                                    num2 = B7e.A01;
                                    if (num2 != C0PC.A0C) {
                                        c55072rC.A05(i16, 0);
                                        RecyclerView A022 = c55072rC.A02();
                                        if (A022 != null) {
                                            A022.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69172XkT(A022, i16));
                                        }
                                    } else {
                                        int i17 = 0;
                                        if (num2 == C0PC.A01) {
                                            c55072rC.A06(i16, false);
                                        } else {
                                            if (num2 == C0PC.A0N) {
                                                if (i15 != -1) {
                                                    RecyclerView A023 = c55072rC.A02();
                                                    if (A023 != null) {
                                                        AbstractC65066Vm9 abstractC65066Vm92 = A023.A0L;
                                                        if ((abstractC65066Vm92 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm92) != null) {
                                                            int A1y = linearLayoutManager.A1y();
                                                            if (i16 >= 0 && (c3g0 = A023.A0I) != null && i16 < c3g0.getItemCount() && !A023.A0d && A1y != -1 && AbstractC166108Oq.A04(i16, A1y) <= 40) {
                                                                C22094Aw0 c22094Aw0 = new C22094Aw0(C4NB.A07(A023));
                                                                RecyclerView A024 = c55072rC.A02();
                                                                if (A024 != null && (abstractC65066Vm9 = A024.A0L) != null && !A024.A0d) {
                                                                    ((W3F) c22094Aw0).A00 = i16;
                                                                    abstractC65066Vm9.A1a(c22094Aw0);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            RecyclerView A025 = c55072rC.A02();
                                            if (A025 != null) {
                                                AbstractC65074VmH A0m = A025.A0m(i16);
                                                if (A0m != null && (view = A0m.A0I) != null) {
                                                    i17 = view.getHeight();
                                                }
                                                i17 = (A025.getHeight() / 2) - (i17 / 2);
                                            }
                                            c55072rC.A05(i16, i17);
                                        }
                                    }
                                }
                            }
                            i4 = 2;
                            if (C4z) {
                                i4 = 0;
                            }
                            int i162 = i15 + i4;
                            num2 = B7e.A01;
                            if (num2 != C0PC.A0C) {
                            }
                        }
                        List list12 = c116535qS.A0B;
                        InterfaceC92356fag interfaceC92356fag = c182958z22.A0D;
                        C65054Vlt.A17(c186059Bj, 0);
                        C65054Vlt.A17(interfaceC92356fag, 2);
                        ArrayList A008 = C9Y4.A00(list12);
                        if (A008 != null) {
                            C194349hA c194349hA = new C194349hA();
                            new C146907Xz(A008, 35).invoke(c194349hA);
                            interfaceC92356fag.AtP(new EndSendMessageLoggingEvent(c194349hA));
                        }
                        if (C65054Vlt.areEqual(interfaceC22929BUr2.B7e(), C5q5.A03) || !BJN) {
                            C180558ud c180558ud = c182958z22.A0T;
                            boolean A1C = c182958z22.A05.A1C();
                            if (list12 != null && !list12.isEmpty() && !c180558ud.A07) {
                                if (c180558ud.A06) {
                                    c180558ud.A02 = ((InterfaceC64471VcI) AbstractC65056Vlv.A0j(list12)).BfK();
                                    c180558ud.A04 = ((InterfaceC64471VcI) AbstractC65056Vlv.A0j(list12)).BfK();
                                    Iterator it11 = list12.iterator();
                                    while (it11.hasNext()) {
                                        InterfaceC57532Sa7 BfK2 = ((InterfaceC64471VcI) it11.next()).BfK();
                                        C65054Vlt.A17(BfK2, 0);
                                        if (BfK2.DMT() == EnumC54452px.A06) {
                                            c180558ud.A0A.put(A4B.A00(BfK2), BfK2);
                                            if (A48.A00.compare(BfK2, c180558ud.A03) > 0) {
                                                c180558ud.A03 = BfK2;
                                            }
                                        }
                                    }
                                    c180558ud.A06 = false;
                                } else {
                                    java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0N(new C21915Asp(26), AbstractC34831qr.A0E(new C23872BqG(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), AbstractC34831qr.A0E(A47.A00, new C34851qt(new C23872BqG(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), new C3C9(list12, 1))))));
                                    java.util.Set set = c180558ud.A0C;
                                    set.retainAll(A0B);
                                    FbUserSession fbUserSession2 = c180558ud.A08;
                                    ArrayList arrayList6 = new ArrayList();
                                    ArrayList arrayList7 = new ArrayList();
                                    for (Object obj4 : list12) {
                                        InterfaceC57532Sa7 BfK3 = ((InterfaceC64471VcI) obj4).BfK();
                                        InterfaceC57532Sa7 interfaceC57532Sa73 = c180558ud.A02;
                                        C65054Vlt.A17(BfK3, 0);
                                        if (A48.A00.compare(BfK3, interfaceC57532Sa73) > 0) {
                                            arrayList7.add(obj4);
                                        } else {
                                            it = arrayList7.iterator();
                                            while (it.hasNext()) {
                                                arrayList6.add(it.next());
                                            }
                                            interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0k(arrayList6);
                                            if (interfaceC64471VcI != null) {
                                                c180558ud.A02 = interfaceC64471VcI.BfK();
                                            }
                                            it2 = AbstractC65056Vlv.A17(arrayList6).iterator();
                                            while (it2.hasNext()) {
                                                InterfaceC57532Sa7 BfK4 = ((InterfaceC64471VcI) it2.next()).BfK();
                                                if (BfK4 instanceof C137446uo) {
                                                    C137446uo c137446uo = (C137446uo) BfK4;
                                                    if (!c137446uo.A0F && c137446uo.A03 && set.add(A4B.A00(BfK4))) {
                                                        c180558ud.A09.Fuu(fbUserSession2, C180558ud.A00(c180558ud), BfK4);
                                                    }
                                                } else if (!BfK4.EO6()) {
                                                    c180558ud.A09.Fuu(fbUserSession2, C180558ud.A00(c180558ud), BfK4);
                                                }
                                            }
                                            InterfaceC57532Sa7 interfaceC57532Sa74 = c180558ud.A04;
                                            HashMap hashMap = new HashMap();
                                            size = list12.size() - c180558ud.A00;
                                            if (size < 0) {
                                                size = 0;
                                            }
                                            int i18 = size + c180558ud.A01;
                                            ArrayList arrayList8 = new ArrayList();
                                            for (Object obj5 : list12) {
                                                InterfaceC57532Sa7 BfK5 = ((InterfaceC64471VcI) obj5).BfK();
                                                C65054Vlt.A17(BfK5, 0);
                                                if (A48.A00.compare(BfK5, interfaceC57532Sa74) >= 0 || i18 >= 0) {
                                                    arrayList8.add(obj5);
                                                } else {
                                                    it3 = arrayList8.iterator();
                                                    int i19 = 0;
                                                    boolean z14 = false;
                                                    while (it3.hasNext()) {
                                                        InterfaceC57532Sa7 BfK6 = ((InterfaceC64471VcI) it3.next()).BfK();
                                                        i19++;
                                                        if (BfK6.EO6()) {
                                                            if (AbstractC191979co.A04(BfK6)) {
                                                                hashMap.put(A4B.A00(BfK6), BfK6);
                                                                interfaceC57532Sa74 = BfK6;
                                                            }
                                                            if (c180558ud.A05.containsKey(A4B.A00(BfK6)) && (!AbstractC191979co.A02(BfK6))) {
                                                                java.util.Map map2 = c180558ud.A0B;
                                                                if (!map2.containsKey(A4B.A00(BfK6))) {
                                                                    if (!A1C) {
                                                                        C180558ud.A00(c180558ud).A0A(fbUserSession2, A5U.A0A);
                                                                    }
                                                                    map2.put(A4B.A00(BfK6), BfK6);
                                                                }
                                                            }
                                                            java.util.Map map3 = c180558ud.A0A;
                                                            if ((!map3.containsKey(A4B.A00(BfK6))) && BfK6.DMT() == EnumC54452px.A06) {
                                                                map3.put(A4B.A00(BfK6), BfK6);
                                                                if (A48.A00.compare(BfK6, c180558ud.A03) > 0 && !z14) {
                                                                    c180558ud.A03 = BfK6;
                                                                    C180558ud.A00(c180558ud).A0A(fbUserSession2, A5U.A09);
                                                                    z14 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c180558ud.A04 = interfaceC57532Sa74;
                                                    c180558ud.A05 = hashMap;
                                                    c180558ud.A01 = hashMap.isEmpty() ? 0 : Integer.valueOf(i19).intValue();
                                                }
                                            }
                                            it3 = arrayList8.iterator();
                                            int i192 = 0;
                                            boolean z142 = false;
                                            while (it3.hasNext()) {
                                            }
                                            c180558ud.A04 = interfaceC57532Sa74;
                                            c180558ud.A05 = hashMap;
                                            c180558ud.A01 = hashMap.isEmpty() ? 0 : Integer.valueOf(i192).intValue();
                                        }
                                    }
                                    it = arrayList7.iterator();
                                    while (it.hasNext()) {
                                    }
                                    interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0k(arrayList6);
                                    if (interfaceC64471VcI != null) {
                                    }
                                    it2 = AbstractC65056Vlv.A17(arrayList6).iterator();
                                    while (it2.hasNext()) {
                                    }
                                    InterfaceC57532Sa7 interfaceC57532Sa742 = c180558ud.A04;
                                    HashMap hashMap2 = new HashMap();
                                    size = list12.size() - c180558ud.A00;
                                    if (size < 0) {
                                    }
                                    int i182 = size + c180558ud.A01;
                                    ArrayList arrayList82 = new ArrayList();
                                    while (r13.hasNext()) {
                                    }
                                    it3 = arrayList82.iterator();
                                    int i1922 = 0;
                                    boolean z1422 = false;
                                    while (it3.hasNext()) {
                                    }
                                    c180558ud.A04 = interfaceC57532Sa742;
                                    c180558ud.A05 = hashMap2;
                                    c180558ud.A01 = hashMap2.isEmpty() ? 0 : Integer.valueOf(i1922).intValue();
                                }
                                c180558ud.A00 = list12.size();
                            }
                            c182958z22.A0N.A03(c186059Bj, list12);
                            C188949Sy c188949Sy = c182958z22.A0O;
                            if (c188949Sy != null) {
                                HeterogeneousMap CZh = interfaceC22929BUr2.CZh();
                                C65054Vlt.A17(CZh, 1);
                                if (!C65054Vlt.areEqual(c188949Sy.A03.getAndSet(CZh), CZh) && !c188949Sy.A02.get()) {
                                    Object DrS = c188949Sy.A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    ((Executor) DrS).execute(new RunnableC20861ANl(fbUserSession, CZh, c188949Sy));
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            c24115Buf = null;
            boolean z42 = false;
            list = c42182Fh2.A00;
            C65054Vlt.A0r(list);
            boolean z52 = false;
            if (!list.isEmpty()) {
            }
            int hashCode22 = threadKey.A10().hashCode();
            if (A1Q) {
            }
            c193709fs = null;
            list2 = c116535qS.A0B;
            List list92 = list2;
            if (list2 == null) {
            }
            int size22 = list92.size();
            ((MessagingPerformanceLogger) C57822wX.A01(16552)).A0V(fbUserSession, threadKey, c22w, null, null);
            if (list2 != null) {
            }
            java.util.Map map4 = (java.util.Map) c02460Cn.first;
            String str22 = (String) c02460Cn.second;
            if (list2 != null) {
            }
            if (list2 != null) {
            }
            InterfaceC22916BUb CMy22 = interfaceC22929BUr2.CMy();
            C65054Vlt.A17(CMy22, 0);
            z = CMy22 instanceof C115675oX;
            if (z) {
            }
            Integer num32 = (Integer) c02460Cn2.first;
            Integer num42 = (Integer) c02460Cn2.second;
            C1IL c1il22 = new C1IL(c9y1.A00, c9y1.A01);
            ArrayList arrayList42 = new ArrayList();
            ArrayList arrayList52 = new ArrayList();
            if (list2 != null) {
            }
            C02460Cn c02460Cn32 = new C02460Cn(arrayList42, arrayList52);
            List list102 = (List) c02460Cn32.first;
            List list112 = (List) c02460Cn32.second;
            if (threadKey.A13()) {
            }
            Boolean valueOf3 = Boolean.valueOf(atomicBoolean.get());
            if (size22 == 0) {
            }
            if (z) {
            }
            Integer num52 = C0PC.A00;
            if (z) {
            }
            MessageListOnDataRendered messageListOnDataRendered2 = new MessageListOnDataRendered(c193709fs, null, valueOf3, num52, hashCode22, size22, z42, z8, z9);
            C5o9 A0052 = C5o9.A00();
            A0052.A07 = c22w.name();
            Integer valueOf22 = Integer.valueOf(size22);
            A0052.A04 = valueOf22;
            A0052.A0J = map4;
            A0052.A0E = arrayList2;
            A0052.A0I = arrayList3;
            A0052.A0A = str22;
            A0052.A0F = arrayList;
            A0052.A0C = threadKey.A07.toString();
            A0052.A02 = num32;
            A0052.A03 = num42;
            A0052.A0H = list102;
            A0052.A0D = list112;
            C2PF.A02(A0052, messageListOnDataRendered2);
            atomicBoolean.set(true);
            if (A1Q) {
                abstractC65064Vm4.A06();
                if (!abstractC65064Vm4.A0A()) {
                }
            }
            c182958z22.A0F.Fyc(new OnMessageListDataRendered(valueOf22));
            if (list2 == null) {
            }
            int i142 = 0;
            if (list2 instanceof Collection) {
            }
            it4 = list2.iterator();
            while (it4.hasNext()) {
            }
            InterfaceC91481fLg A0062 = AbstractC23011Hn.A00(fbUserSession);
            C116485qK c116485qK2 = (C116485qK) interfaceC22929BUr2.CZh().A05(C116485qK.A01);
            if (c116485qK2 != null) {
            }
            if (i142 == 0) {
            }
            if (z) {
            }
            Integer num62 = C0PC.A00;
            A0062.Fyc(new MessageListOnDataRenderEnd(threadKey, num62, str3, size22, i142, z3, z10));
            A01 = C57822wX.A01(16636);
            C1MI.A02((C1MI) A01, 5505032, (short) 2);
            if (A01 == null) {
            }
            C1MI.A02((C1MI) A01, 937170214, (short) 2);
            synchronized (C57822wX.A01(17702)) {
            }
        }
    }
}
