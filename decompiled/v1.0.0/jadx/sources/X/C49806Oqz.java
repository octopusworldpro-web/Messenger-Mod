package X;

import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oqz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49806Oqz implements C1KN {
    public static final java.util.Map A0K;
    public static final java.util.Set A0L;
    public C13Y A00;
    public C49754Oq8 A01;
    public EnumC99444wT A02;
    public C45165Mnk A03;
    public InterfaceC92356fag A04;
    public InterfaceC91480fLf A05;
    public Object A06;
    public Object A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public AtomicBoolean A0B;
    public AtomicReference A0C;
    public AtomicReference A0D;
    public AtomicReference A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public String A0J;
    public static final java.util.Set A0O = C45165Mnk.A00(18);
    public static final java.util.Set A0N = C45165Mnk.A00(18);
    public static final WeakHashMap A0Q = new WeakHashMap();
    public static final java.util.Set A0P = C45165Mnk.A00(18);
    public static final java.util.Set A0M = C45165Mnk.A00(18);

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C45165Mnk(19));
        C65054Vlt.A0r(synchronizedMap);
        A0K = synchronizedMap;
        A0L = C45165Mnk.A00(18);
    }

    private final C48138Nya A00(ThreadKey threadKey, InterfaceC85054Lj interfaceC85054Lj) {
        C48138Nya c48138Nya;
        if (threadKey.A1e() && !threadKey.A1m() && C57822wX.A01(114747) == EnumC15320s4.A09) {
            String A0s = AbstractC166118Or.A0s(threadKey);
            if (!AbstractC27628Dw9.A1J(A0s)) {
                WeakHashMap weakHashMap = A0Q;
                synchronized (weakHashMap) {
                    Object obj = weakHashMap.get(interfaceC85054Lj);
                    Object obj2 = obj;
                    if (obj == null) {
                        long A0F = AbstractC213719y.A0F(this.A0I);
                        String A0W = AbstractC213619x.A0W();
                        C48138Nya c48138Nya2 = new C48138Nya();
                        c48138Nya2.A02 = A0s;
                        c48138Nya2.A00 = A0F;
                        c48138Nya2.A01 = A0W;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        weakHashMap.put(interfaceC85054Lj, c48138Nya2);
                        obj2 = c48138Nya2;
                    }
                    c48138Nya = (C48138Nya) obj2;
                }
                return c48138Nya;
            }
        }
        return null;
    }

    public static /* synthetic */ C48016Nwb A01(ThreadKey threadKey, C49806Oqz c49806Oqz, String str, int i) {
        if ((i & 1) != 0) {
            threadKey = c49806Oqz.A01.A01;
        }
        String A0z = threadKey.A1m() ? null : threadKey.A0z();
        if ((i & 4) != 0) {
            str = A02(c49806Oqz).A06(threadKey);
        }
        return AbstractC48781OPh.A00(c49806Oqz.A01.A00, threadKey, A0z, str, C92366faw.A00);
    }

    public static final OZE A02(C49806Oqz c49806Oqz) {
        return (OZE) AbstractC213519w.A0l(c49806Oqz.A00);
    }

    private final C48094Nxs A03(ThreadKey threadKey, String str, String str2) {
        C48093Nxr c48093Nxr = null;
        try {
            if (AbstractC213719y.A1a(this.A0H)) {
                EnumC47810NtA A0D = AbstractC45134MnD.A0D(threadKey);
                C48093Nxr c48093Nxr2 = new C48093Nxr();
                c48093Nxr2.A01 = str;
                c48093Nxr2.A00 = A0D;
                c48093Nxr2.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c48093Nxr = c48093Nxr2;
            }
        } catch (VirtualMachineError e) {
            throw e;
        } catch (Throwable unused) {
        }
        C48094Nxs c48094Nxs = new C48094Nxs();
        c48094Nxs.A01 = str;
        c48094Nxs.A02 = str2;
        c48094Nxs.A00 = c48093Nxr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48094Nxs;
    }

    private final void A04(EnumC47811NtB enumC47811NtB, C48093Nxr c48093Nxr, String str, String str2, String str3, long j) {
        if (c48093Nxr != null) {
            try {
                C48016Nwb A01 = A01(null, this, c48093Nxr.A02, 3);
                OWI.A01(c48093Nxr.A00, enumC47811NtB, AbstractC45134MnD.A0X(this), A01.A00, c48093Nxr.A01, AbstractC45141MnL.A0B(A01.A01, AbstractC45141MnL.A0M(C02460Cn.A00("otid", str), C02460Cn.A00("send_otid", str2), C02460Cn.A00("latency_ms", String.valueOf(j)), C02460Cn.A00("has_content", "true"), C02460Cn.A00("trigger_message_type", str3))));
                return;
            } catch (VirtualMachineError e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        C48016Nwb A012 = A01(null, this, null, 7);
        OWI.A01(AbstractC45134MnD.A0D(this.A01.A01), enumC47811NtB, AbstractC45134MnD.A0X(this), A012.A00, OZE.A00(this.A01.A01, this), AbstractC45141MnL.A0B(A012.A01, AbstractC45141MnL.A0M(C02460Cn.A00("otid", str), C02460Cn.A00("send_otid", str2), C02460Cn.A00("latency_ms", String.valueOf(j)), C02460Cn.A00("has_content", "true"), C02460Cn.A00("trigger_message_type", str3))));
    }

    private final void A05(ThreadKey threadKey, C48138Nya c48138Nya, Integer num, String str) {
        if (c48138Nya != null) {
            long j = c48138Nya.A00;
            if (j <= 0 || str == null || AbstractC27628Dw9.A1J(str)) {
                return;
            }
            synchronized (A0Q) {
                if (!c48138Nya.A03 || num != C0PC.A00) {
                    boolean add = A0N.add(str);
                    boolean z = c48138Nya.A03;
                    c48138Nya.A03 = true;
                    if (add && !z) {
                        OWI A0X = AbstractC45134MnD.A0X(this);
                        String str2 = c48138Nya.A02;
                        EnumC47810NtA A0D = AbstractC45134MnD.A0D(threadKey);
                        String str3 = c48138Nya.A01;
                        String A06 = A02(this).A06(threadKey);
                        if (str2 == null || AbstractC27628Dw9.A1J(str2) || j <= 0 || str3 == null || !AbstractC48781OPh.A00.A0A(str3)) {
                            return;
                        }
                        String A10 = C5N9.A10(str3);
                        InterfaceC07190bl A5e = C1Oh.A00(A0X.A00).A5e(AbstractC213419v.A00(1247));
                        if (A5e.isSampled()) {
                            A5e.A7z(EnumC47811NtB.A0G, "event");
                            KD9.A1D(A0D, A5e);
                            A5e.AA7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
                            A5e.AA7("proactive_messenger_thread_id", str2);
                            A5e.AA7("proactive_open_event_id", A10);
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            A0k.put("explicit_ui_open", "true");
                            A0k.put("thread_open_provenance", num.intValue() != 0 ? "android_on_thread_reopened" : "android_on_thread_opened");
                            A0k.put("ui_open_time_ms", String.valueOf(j));
                            A0k.put(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), "false");
                            A0k.put("is_maisa_native", "true");
                            if (A06 != null && A06.length() > 0) {
                                A0k.put(Property.SYMBOL_Z_ORDER_SOURCE, A06);
                            }
                            A5e.A8k(AbstractC213419v.A00(21), new TreeMap(C3B2.A06(A0k)));
                            A5e.Eg3();
                        }
                    }
                }
            }
        }
    }

    private final void A06(ThreadKey threadKey, String str) {
        java.util.Set set = A0O;
        if (str == null || set.add(str)) {
            C48016Nwb A01 = A01(threadKey, this, null, 6);
            OWI A0X = AbstractC45134MnD.A0X(this);
            OWI.A01(AbstractC45134MnD.A0D(threadKey), EnumC47811NtB.A0Z, A0X, A01.A00, str, A01.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x018b, code lost:
    
        r18 = android.os.SystemClock.elapsedRealtime();
        r1 = r7;
        X.C65054Vlt.A13(r7);
        r9 = X.ODB.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0195, code lost:
    
        monitor-enter(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0196, code lost:
    
        r8 = X.ODB.A01;
        r4 = X.AnonymousClass001.A0h(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x019c, code lost:
    
        if (r4 != null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x019e, code lost:
    
        r4 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x019f, code lost:
    
        r3 = X.ODB.A02;
        r0 = X.AnonymousClass001.A0h(r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x01a5, code lost:
    
        if (r0 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x01a7, code lost:
    
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01a8, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x01a9, code lost:
    
        monitor-enter(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x01aa, code lost:
    
        r0 = X.AnonymousClass001.A0h(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x01ae, code lost:
    
        if (r0 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01b0, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x01b1, code lost:
    
        r0 = (X.C48140Nyc) r9.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01b7, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x01b9, code lost:
    
        r13 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x01bd, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x01be, code lost:
    
        monitor-enter(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x01bf, code lost:
    
        r0 = X.AnonymousClass001.A0h(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x01c3, code lost:
    
        if (r0 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x01c5, code lost:
    
        r0 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x01c6, code lost:
    
        r0 = (X.C48140Nyc) r9.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x01cc, code lost:
    
        if (r0 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x01ce, code lost:
    
        r2 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x01d2, code lost:
    
        monitor-exit(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x01d1, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x02ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x01d7, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x01bc, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x02bc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x013b, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(List list, boolean z) {
        String A0p;
        C45165Mnk c45165Mnk;
        ArrayList A0w;
        boolean z2;
        long elapsedRealtime;
        C45165Mnk c45165Mnk2;
        LinkedHashMap linkedHashMap;
        String A0h;
        LinkedHashMap linkedHashMap2;
        String str;
        C48093Nxr c48093Nxr;
        Long l;
        Long l2;
        String A0h2;
        Object obj;
        String str2;
        BotResponseMetadata botResponseMetadata;
        synchronized (this.A06) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                C45165Mnk c45165Mnk3 = this.A03;
                String Cm6 = A0d.Cm6();
                if (Cm6 == null) {
                    Cm6 = A0d.getId();
                }
                C48137NyZ c48137NyZ = (C48137NyZ) c45165Mnk3.get(Cm6);
                if (c48137NyZ != null && (botResponseMetadata = (BotResponseMetadata) A0d.CZl(C113195ji.A00)) != null) {
                    List list2 = botResponseMetadata.A05;
                    if (list2 == null) {
                        list2 = C92368fay.A00;
                    }
                    c48137NyZ.A01 = list2;
                }
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                InterfaceC57532Sa7 A0d2 = AbstractC166108Oq.A0d(it2);
                if (A0d2.EO6()) {
                    String Cm62 = A0d2.Cm6();
                    if (Cm62 != null) {
                        synchronized (ODB.A00) {
                            try {
                                A0h2 = AnonymousClass001.A0h(Cm62, ODB.A01);
                                if (A0h2 == null) {
                                    A0h2 = Cm62;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        this.A0J = A0h2;
                    } else {
                        continue;
                    }
                } else {
                    C113195ji c113195ji = C113195ji.A00;
                    BotResponseMetadata botResponseMetadata2 = (BotResponseMetadata) A0d2.CZl(c113195ji);
                    if (botResponseMetadata2 != null && !A0d2.EO6() && !(A0d2 instanceof C53598Qgk) && !(A0d2 instanceof C136956tq) && !(A0d2 instanceof C137276uW) && A0d2.CZl(c113195ji) != null) {
                        String Cm63 = A0d2.Cm6();
                        if (Cm63 == null) {
                            Cm63 = A0d2.getId();
                        }
                        C45165Mnk c45165Mnk4 = this.A03;
                        C48137NyZ c48137NyZ2 = (C48137NyZ) c45165Mnk4.get(Cm63);
                        if (c48137NyZ2 == null) {
                            Iterator it3 = C5NA.A13(c45165Mnk4).iterator();
                            do {
                                obj = null;
                                if (!it3.hasNext()) {
                                    break;
                                } else {
                                    obj = it3.next();
                                }
                            } while (!((C48137NyZ) obj).A01.contains(Cm63));
                            C48137NyZ c48137NyZ3 = (C48137NyZ) obj;
                            if (c48137NyZ3 == null || (str2 = c48137NyZ3.A00) == null) {
                                String str3 = botResponseMetadata2.A0D;
                                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                                    str2 = this.A0J;
                                    if (z) {
                                    }
                                } else {
                                    synchronized (ODB.A00) {
                                        str2 = AnonymousClass001.A0h(str3, ODB.A01);
                                        if (str2 == null) {
                                            str2 = str3;
                                        }
                                    }
                                }
                            }
                            c48137NyZ2 = new C48137NyZ();
                            c48137NyZ2.A00 = str2;
                            c48137NyZ2.A01 = C92368fay.A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45165Mnk4.put(Cm63, c48137NyZ2);
                        }
                        c48137NyZ2.A03 = AbstractC213719y.A1R(botResponseMetadata2.A09, C0PC.A00);
                        boolean z3 = true;
                        if ((A0d2 instanceof C115195ne) && AbstractC27628Dw9.A1J(((C115195ne) A0d2).A03)) {
                            z3 = false;
                        }
                        c48137NyZ2.A02 = z3;
                        List list3 = botResponseMetadata2.A05;
                        if (list3 == null) {
                            list3 = C92368fay.A00;
                        }
                        c48137NyZ2.A01 = list3;
                    }
                }
            }
            Collection A13 = C5NA.A13(this.A03);
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it4 = A13.iterator();
            while (it4.hasNext()) {
                String str4 = ((C48137NyZ) it4.next()).A00;
                if (str4 != null) {
                    A12.add(str4);
                }
            }
            Iterator it5 = A12.iterator();
            while (it5.hasNext()) {
                A0p = AnonymousClass001.A0p(it5);
                c45165Mnk = this.A03;
                Collection<V> values = c45165Mnk.values();
                A0w = AbstractC166118Or.A0w(values);
                for (Object obj2 : values) {
                    if (C65054Vlt.areEqual(((C48137NyZ) obj2).A00, A0p)) {
                        A0w.add(obj2);
                    }
                }
                z2 = A0w instanceof Collection;
                if (!z2 || !A0w.isEmpty()) {
                    Iterator it6 = A0w.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            if (((C48137NyZ) it6.next()).A02) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
        }
        return;
        synchronized (c45165Mnk2) {
            String A0h3 = AnonymousClass001.A0h(A0p, linkedHashMap);
            if (A0h3 == null) {
                A0h3 = A0p;
            }
            C48140Nyc c48140Nyc = (C48140Nyc) c45165Mnk2.get(A0h3);
            if (c48140Nyc == null || c48140Nyc.A03) {
                l = null;
            } else {
                c48140Nyc.A03 = true;
                long j = elapsedRealtime - c48140Nyc.A00;
                if (j < 0) {
                    j = 0;
                }
                l = Long.valueOf(j);
            }
        }
        if (l != null) {
            A04(EnumC47811NtB.A0N, c48093Nxr, A0h, A0p, str, l.longValue());
        }
        if (!z2 || !A0w.isEmpty()) {
            Iterator it7 = A0w.iterator();
            while (it7.hasNext()) {
                if (((C48137NyZ) it7.next()).A03) {
                    break;
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it8 = A0w.iterator();
        while (it8.hasNext()) {
            AbstractC65058Vlx.A1b(((C48137NyZ) it8.next()).A01, A11);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it9 = A11.iterator();
            while (it9.hasNext()) {
                C48137NyZ c48137NyZ4 = (C48137NyZ) c45165Mnk.get(it9.next());
                if (c48137NyZ4 != null && !c48137NyZ4.A03) {
                }
            }
        }
        synchronized (c45165Mnk2) {
            String A0h4 = AnonymousClass001.A0h(A0p, linkedHashMap);
            if (A0h4 == null) {
                A0h4 = A0p;
            }
            C48140Nyc c48140Nyc2 = (C48140Nyc) c45165Mnk2.get(A0h4);
            if (c48140Nyc2 == null || !c48140Nyc2.A03) {
                l2 = null;
            } else {
                c45165Mnk2.remove(A0h4);
                Object remove = linkedHashMap2.remove(A0h4);
                if (remove != null) {
                    linkedHashMap.remove(remove);
                }
                long j2 = elapsedRealtime - c48140Nyc2.A00;
                if (j2 < 0) {
                    j2 = 0;
                }
                l2 = Long.valueOf(j2);
            }
        }
        if (l2 != null) {
            A04(EnumC47811NtB.A0M, c48093Nxr, A0h, A0p, str, l2.longValue());
        }
    }

    public final void A08() {
        String A00 = OZE.A00(this.A01.A01, this);
        if (this.A0B.get()) {
            return;
        }
        if (A00 != null || AbstractC45133MnC.A1b(this.A09, true)) {
            java.util.Set set = A0P;
            if (A00 == null || set.add(A00)) {
                C48016Nwb A01 = A01(null, this, null, 7);
                OWI A0X = AbstractC45134MnD.A0X(this);
                OWI.A01(AbstractC45134MnD.A0D(this.A01.A01), EnumC47811NtB.A0e, A0X, A01.A00, A00, A01.A01);
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MaisaSupportConversationLoggingHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r16.equals(X.C5N8.A00(31)) != false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z;
        List list;
        String A00;
        C48016Nwb A002;
        Long l;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
                    ThreadKey threadKey = onThreadOpened.A01;
                    C48138Nya A003 = A00(threadKey, onThreadOpened);
                    this.A0B.set(false);
                    if (!"push_notification".equals(A02(this).A06(threadKey))) {
                        C48903OXp.A01.A02(threadKey);
                    }
                    String A004 = OZE.A00(threadKey, this);
                    if (A004 != null) {
                        this.A0C.set(A03(threadKey, A004, A02(this).A06(threadKey)));
                        if ("support_history".equals(A02(this).A06(threadKey))) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            java.util.Map map = A0K;
                            synchronized (map) {
                                if (!map.containsKey(A004)) {
                                    AnonymousClass001.A1H(A004, elapsedRealtime, map);
                                }
                            }
                        }
                    }
                    if (this.A0A.compareAndSet(false, A1T)) {
                        this.A04.AtP(SetSendListenerEvent.A00((BRC) this.A0G.getValue()));
                    }
                    OZE A02 = A02(this);
                    synchronized (A02.A01) {
                        C48177NzD c48177NzD = (C48177NzD) A02.A00.get(threadKey);
                        if (c48177NzD == null || !c48177NzD.A05 || c48177NzD.A04) {
                            z = false;
                        } else {
                            z = true;
                            c48177NzD.A04 = A1T;
                        }
                    }
                    if (z) {
                        C48016Nwb A01 = A01(threadKey, this, null, 6);
                        OWI.A01(AbstractC45134MnD.A0D(threadKey), EnumC47811NtB.A0b, AbstractC45134MnD.A0X(this), A01.A00, A004, A01.A01);
                    }
                    A06(threadKey, A004);
                    A05(threadKey, A003, C0PC.A00, A004);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -564819010:
                if (str.equals(AbstractC166098Op.A00(23))) {
                    if (this.A02 == EnumC99444wT.A1R && AbstractC45133MnC.A1b(this.A08, A1T)) {
                        String A0W = AbstractC213619x.A0W();
                        this.A0E.set(OZE.A01(this.A01.A01, A02(this), A0W, "push_notification"));
                        this.A0C.set(A03(this.A01.A01, A0W, "push_notification"));
                        C49754Oq8 c49754Oq8 = this.A01;
                        C2Qk.A01(AbstractC45134MnD.A0D(c49754Oq8.A01), c49754Oq8.A00, null, A0W, "push_notification", null, false);
                    }
                    AtomicReference atomicReference = this.A0D;
                    if (atomicReference.get() == null) {
                        synchronized (this.A07) {
                            if (atomicReference.get() == null) {
                                C49754Oq8 c49754Oq82 = this.A01;
                                InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A07(c49754Oq82.A00, A1T ? 1 : 0, 49199)).AhY(new MailboxThreadSourceKey(c49754Oq82.A01, SurfaceKey.A00(), A1T));
                                atomicReference.set(AhY);
                                AhY.A94(this.A05);
                            }
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    C48822ORe c48822ORe = C48822ORe.A00;
                    ThreadKey threadKey2 = this.A01.A01;
                    list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                    c48822ORe.A00(threadKey2, list);
                    A07(list, A1T);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 728810746:
                if (str.equals(AbstractC166098Op.A00(6))) {
                    BT8 bt8 = (BT8) this.A0D.getAndSet(null);
                    if (bt8 != null) {
                        bt8.G64(this.A05);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1363271361:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER))) {
                    OnOldMessagesRendered onOldMessagesRendered = (OnOldMessagesRendered) interfaceC85054Lj;
                    synchronized (this.A06) {
                        Iterator it = onOldMessagesRendered.A00.iterator();
                        while (it.hasNext()) {
                            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                            String Cm6 = A0d.Cm6();
                            if (Cm6 == null) {
                                Cm6 = A0d.getId();
                            }
                            if (!A0d.EO6() && !(A0d instanceof C53598Qgk) && !(A0d instanceof C136956tq) && !(A0d instanceof C137276uW) && A0d.CZl(C113195ji.A00) != null) {
                                C45165Mnk c45165Mnk = this.A03;
                                if (!c45165Mnk.containsKey(Cm6)) {
                                    C48137NyZ c48137NyZ = new C48137NyZ();
                                    c48137NyZ.A00 = null;
                                    c48137NyZ.A01 = C92368fay.A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c45165Mnk.put(Cm6, c48137NyZ);
                                }
                            }
                        }
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1691120016:
                if (str.equals(AbstractC166098Op.A00(2))) {
                    OnThreadReopened onThreadReopened = (OnThreadReopened) interfaceC85054Lj;
                    boolean z2 = false;
                    this.A0B.set(false);
                    ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) onThreadReopened.A00.A05(ThreadViewSourceMetadata.A03);
                    if ((threadViewSourceMetadata != null ? threadViewSourceMetadata.A00 : null) == EnumC99444wT.A1R) {
                        ThreadKey threadKey3 = this.A01.A01;
                        C48138Nya A005 = A00(threadKey3, onThreadReopened);
                        AtomicReference atomicReference2 = this.A0C;
                        C48094Nxs c48094Nxs = (C48094Nxs) atomicReference2.get();
                        String str2 = c48094Nxs != null ? c48094Nxs.A01 : null;
                        AtomicReference atomicReference3 = this.A0E;
                        Function0 function0 = (Function0) atomicReference3.getAndSet(null);
                        if (str2 != null) {
                            if (str2.equals(OZE.A00(threadKey3, this)) && function0 != null) {
                                function0.invoke();
                            }
                            if (str2.equals(OZE.A00(threadKey3, this))) {
                                z2 = true;
                            }
                        }
                        String A0W2 = AbstractC213619x.A0W();
                        OZE A022 = A02(this);
                        if (z2) {
                            OZE.A03(threadKey3, A022, A0W2, "push_notification", false);
                        } else {
                            atomicReference3.set(OZE.A01(threadKey3, A022, A0W2, "push_notification"));
                        }
                        atomicReference2.set(A03(this.A01.A01, A0W2, "push_notification"));
                        C49754Oq8 c49754Oq83 = this.A01;
                        C2Qk.A01(AbstractC45134MnD.A0D(c49754Oq83.A01), c49754Oq83.A00, null, A0W2, "push_notification", null, false);
                        A06(threadKey3, A0W2);
                        A05(threadKey3, A005, C0PC.A01, A0W2);
                        A08();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1873366592:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
                    List list2 = ((OnBotMessagesUpdated) interfaceC85054Lj).A00;
                    C65054Vlt.A13(list2);
                    A07(new YTW(list2), false);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    OnThreadClosed onThreadClosed = (OnThreadClosed) interfaceC85054Lj;
                    this.A0B.set(A1T);
                    C48094Nxs c48094Nxs2 = (C48094Nxs) this.A0C.getAndSet(null);
                    if (c48094Nxs2 == null || (A00 = c48094Nxs2.A01) == null) {
                        A00 = OZE.A00(onThreadClosed.A01, this);
                    }
                    ThreadKey threadKey4 = onThreadClosed.A01;
                    if (c48094Nxs2 == null) {
                        A002 = A01(threadKey4, this, null, 6);
                    } else {
                        String str3 = c48094Nxs2.A02;
                        String str4 = null;
                        if (!threadKey4.A1m()) {
                            str4 = threadKey4.A0z();
                        }
                        A002 = AbstractC48781OPh.A00(this.A01.A00, threadKey4, str4, str3, C92366faw.A00);
                    }
                    java.util.Map map2 = A002.A01;
                    if (C65054Vlt.areEqual(map2.get(Property.SYMBOL_Z_ORDER_SOURCE), "support_history") && A00 != null) {
                        java.util.Map map3 = A0K;
                        synchronized (map3) {
                            l = (Long) map3.remove(A00);
                        }
                        if (l != null) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() - l.longValue();
                            if (elapsedRealtime2 < 0) {
                                elapsedRealtime2 = 0;
                            }
                            map2.put("duration_ms", String.valueOf(elapsedRealtime2));
                        }
                    }
                    OWI.A01(AbstractC45134MnD.A0D(threadKey4), EnumC47811NtB.A0d, AbstractC45134MnD.A0X(this), A002.A00, A00, map2);
                    AbstractC27619Dvz.A18(this.A0E.getAndSet(null));
                    A02(this).A09(A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1961667376:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate")) {
                    if (((OnCreate) interfaceC85054Lj).A00 != null) {
                        this.A08.set(A1T);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1964135485:
                break;
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    C48822ORe c48822ORe2 = C48822ORe.A00;
                    ThreadKey threadKey5 = this.A01.A01;
                    List list3 = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                    c48822ORe2.A00(threadKey5, list3);
                    C65054Vlt.A13(list3);
                    list = new YTW(list3);
                    A07(list, A1T);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
