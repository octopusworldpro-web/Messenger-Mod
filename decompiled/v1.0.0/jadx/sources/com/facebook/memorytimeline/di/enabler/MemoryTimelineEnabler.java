package com.facebook.memorytimeline.di.enabler;

import X.AbstractC146617Wp;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.C03800Is;
import X.C06I;
import X.C0J8;
import X.C0NA;
import X.C0NB;
import X.C13X;
import X.C144077Io;
import X.C16260te;
import X.C16330tl;
import X.C32236Grk;
import X.C35939ITf;
import X.C36923Iri;
import X.C44912Sn;
import X.C4u0;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C7IN;
import X.C98084tb;
import X.C98194tn;
import X.InterfaceC07190bl;
import X.InterfaceC07910d0;
import X.InterfaceC13800pQ;
import X.JNK;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.memorytimeline.di.enabler.MemoryTimelineEnabler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MemoryTimelineEnabler implements InterfaceC07910d0 {
    public static MemoryTimelineEnabler A0A;
    public int A00;
    public JNK A01;
    public final InterfaceC13800pQ A02;
    public final C13X A03;
    public final C13X A04 = C57742wP.A02(33110);
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public volatile boolean A09;

    public MemoryTimelineEnabler() {
        JNK A00;
        C13X c13x;
        MemoryTimeline memoryTimeline;
        MemoryTimeline memoryTimeline2;
        long A002;
        C16260te A01;
        C32236Grk c32236Grk;
        C57742wP A02 = C57742wP.A02(33091);
        this.A05 = A02;
        this.A07 = C57742wP.A02(50009);
        this.A03 = C57742wP.A02(18155);
        this.A08 = C57742wP.A02(33100);
        this.A06 = C5NA.A0S();
        this.A00 = 0;
        this.A02 = new InterfaceC13800pQ() { // from class: X.7In
            @Override // X.InterfaceC13800pQ
            public void Fmp(Integer num) {
                MemoryTimeline memoryTimeline3;
                final C0OW c0ow;
                int intValue = num.intValue();
                if (intValue == 2) {
                    memoryTimeline3 = (MemoryTimeline) MemoryTimelineEnabler.this.A04.DrS();
                    c0ow = C0OW.A02;
                } else if (intValue == 0) {
                    memoryTimeline3 = (MemoryTimeline) MemoryTimelineEnabler.this.A04.DrS();
                    c0ow = C0OW.A01;
                } else {
                    if (intValue != 1) {
                        return;
                    }
                    memoryTimeline3 = (MemoryTimeline) MemoryTimelineEnabler.this.A04.DrS();
                    c0ow = C0OW.A03;
                }
                final C4u0 c4u0 = (C4u0) memoryTimeline3;
                c4u0.A07.post(new Runnable() { // from class: X.9n1
                    public static final String __redex_internal_original_name = "MemoryTimelineImpl$2";

                    @Override // java.lang.Runnable
                    public void run() {
                        C4u0 c4u02 = c4u0;
                        synchronized (c4u02) {
                            if (c4u02.A04) {
                                ArrayList arrayList = new ArrayList();
                                java.util.Set set = c4u02.A09;
                                synchronized (set) {
                                    arrayList.addAll(set);
                                }
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((C14U) it.next()).F9P(C0OW.this);
                                }
                            }
                        }
                    }
                });
            }
        };
        A0A = this;
        ((C98084tb) ((AbstractC146617Wp) A02.DrS())).A01.DrS();
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591841473069285L);
        this.A00 = A012;
        if (A012 < 0 || A012 > 2) {
            this.A00 = 0;
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC146617Wp.A00(this.A05), 36310366496751969L)) {
            A00(new C36923Iri());
        }
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(this.A06);
        C13X c13x2 = this.A05;
        C65054Vlt.A0r(((C98084tb) ((AbstractC146617Wp) c13x2.DrS())).A01.DrS());
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383666528619L)) {
            if (MobileConfigUnsafeContext.A0C(AbstractC146617Wp.A00(c13x2), 36310366493016400L)) {
                int A013 = MobileConfigUnsafeContext.A01(AbstractC146617Wp.A00(c13x2), 36591841469792465L);
                if (A013 > 0 && new Random().nextInt(A013) == 0) {
                    A00 = MobileConfigUnsafeContext.A0C(AbstractC146617Wp.A00(this.A05), 36310366496817506L) ? A00(null) : null;
                    c13x = this.A04;
                    memoryTimeline = (MemoryTimeline) c13x.DrS();
                    memoryTimeline2 = (MemoryTimeline) c13x.DrS();
                    A002 = C16330tl.A00();
                    A01 = C16330tl.A01();
                    c32236Grk = new C35939ITf();
                    c32236Grk.A04 = A0Y;
                }
            } else {
                A00 = MobileConfigUnsafeContext.A0C(AbstractC146617Wp.A00(this.A05), 36310366496817506L) ? A00(null) : null;
                c13x = this.A04;
                memoryTimeline = (MemoryTimeline) c13x.DrS();
                memoryTimeline2 = (MemoryTimeline) c13x.DrS();
                A002 = C16330tl.A00();
                A01 = C16330tl.A01();
                c32236Grk = new C32236Grk();
                c32236Grk.A04 = A0Y;
            }
            c32236Grk.A02 = memoryTimeline2;
            c32236Grk.A00 = A002;
            c32236Grk.A01 = A01;
            c32236Grk.A03 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            memoryTimeline.AAB(c32236Grk);
            c13x.DrS();
        }
        if (this.A00 == 0) {
            A02(this);
        }
        C13X c13x3 = this.A05;
        c13x3.DrS();
        c13x3.DrS();
        if (this.A00 == 0) {
            A01(this);
        }
        int A014 = MobileConfigUnsafeContext.A01(AbstractC146617Wp.A00(this.A05), 36591841472741603L);
        if (A014 > 0) {
            C0NB c0nb = new C0NB();
            c0nb.A02 = 0;
            c0nb.A01 = 0;
            c0nb.A00 = A014;
            c0nb.A04 = new C03800Is[A014];
            c0nb.A03 = new long[A014];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C0NB.A05 = c0nb;
            ((MemoryTimeline) this.A04.DrS()).AAB(c0nb);
        }
    }

    private JNK A00(C36923Iri c36923Iri) {
        if (this.A01 == null) {
            ((C98194tn) this.A08.DrS()).A00 = true;
            JNK jnk = new JNK();
            jnk.A00 = -1L;
            jnk.A02 = -1L;
            jnk.A01 = -1L;
            jnk.A03 = -1L;
            jnk.A05 = -1L;
            jnk.A04 = -1L;
            jnk.A06 = c36923Iri;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = jnk;
            ((MemoryTimeline) this.A04.DrS()).AAB(this.A01);
        }
        return this.A01;
    }

    public static void A01(MemoryTimelineEnabler memoryTimelineEnabler) {
        C13X c13x = memoryTimelineEnabler.A07;
        if (((C7IN) c13x.DrS()).A0L.A00.A01()) {
            C0J8 c0j8 = (C0J8) c13x.DrS();
            synchronized (C06I.class) {
                if (C06I.A03 == null) {
                    C06I.A03 = c0j8;
                    C06I c06i = C06I.A02;
                    if (c06i != null) {
                        c06i.start();
                    }
                }
            }
        }
    }

    public static void A02(MemoryTimelineEnabler memoryTimelineEnabler) {
        if (memoryTimelineEnabler.A09 || !((AbstractC146617Wp) memoryTimelineEnabler.A05.DrS()).A01()) {
            return;
        }
        memoryTimelineEnabler.A09 = true;
        MemoryTimeline memoryTimeline = (MemoryTimeline) memoryTimelineEnabler.A04.DrS();
        C13X c13x = memoryTimelineEnabler.A07;
        Object DrS = c13x.DrS();
        C4u0 c4u0 = (C4u0) memoryTimeline;
        Set set = c4u0.A08;
        synchronized (set) {
            set.add(DrS);
        }
        C4u0.A01(c4u0);
        C7IN c7in = (C7IN) c13x.DrS();
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(memoryTimelineEnabler.A06);
        C7IN c7in2 = (C7IN) c13x.DrS();
        C144077Io c144077Io = new C144077Io();
        c144077Io.A01 = A0Y;
        c144077Io.A00 = c7in2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c7in.A8d(C0NA.QPL_RECORDER, c144077Io);
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
        C13X c13x = this.A04;
        if (((C4u0) ((MemoryTimeline) c13x.DrS())).A0G) {
            final C7IN c7in = (C7IN) this.A07.DrS();
            MemoryTimeline memoryTimeline = c7in.A0K;
            ((C4u0) memoryTimeline).A07.postDelayed(new Runnable() { // from class: X.7VK
                public static final String __redex_internal_original_name = "AbstractMemoryRedManager$$ExternalSyntheticLambda5";

                @Override // java.lang.Runnable
                public final void run() {
                    C7IN c7in2 = C7IN.this;
                    c7in2.A09 = null;
                    c7in2.A05 = 0L;
                    c7in2.A0O.clear();
                    C7IN.A03(c7in2);
                }
            }, 0L);
        }
        C4u0 c4u0 = (C4u0) ((MemoryTimeline) c13x.DrS());
        synchronized (c4u0) {
            c4u0.A03 = true;
        }
        C4u0.A02(c4u0, true);
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
        C4u0 c4u0 = (C4u0) ((MemoryTimeline) this.A04.DrS());
        synchronized (c4u0) {
            c4u0.A03 = false;
        }
        C4u0.A02(c4u0, true);
        C13X c13x = this.A05;
        if (((AbstractC146617Wp) c13x.DrS()).A01()) {
            C65054Vlt.A0r(((C98084tb) ((AbstractC146617Wp) c13x.DrS())).A01.DrS());
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383666659692L)) {
                C13X c13x2 = this.A07;
                final C7IN c7in = (C7IN) c13x2.DrS();
                final C44912Sn A0G = C5N9.A0G(((C7IN) c13x2.DrS()).A0I.A5e(AbstractC213419v.A00(2812)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(A0G)) {
                    MemoryTimeline memoryTimeline = c7in.A0K;
                    ((C4u0) memoryTimeline).A07.postDelayed(new Runnable() { // from class: X.7WO
                        public static final String __redex_internal_original_name = "AbstractMemoryRedManager$$ExternalSyntheticLambda3";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C7IN c7in2 = c7in;
                            C44912Sn c44912Sn = A0G;
                            try {
                                HashMap A14 = AnonymousClass001.A14();
                                java.util.Map map = c7in2.A0O;
                                Iterator A1A = AnonymousClass001.A1A(map);
                                while (A1A.hasNext()) {
                                    C0JR c0jr = (C0JR) A1A.next();
                                    String str = c0jr.A0E;
                                    HashMap A142 = AnonymousClass001.A14();
                                    A142.put("TIME_IN_ADDRESS_SPACE_RED_MS", Long.valueOf(c0jr.A01));
                                    A142.put("TIME_IN_ADDRESS_SPACE_YELLOW_MS", Long.valueOf(c0jr.A02));
                                    A142.put("TIME_IN_ADDRESS_SPACE_GREEN_MS", Long.valueOf(c0jr.A00));
                                    A142.put("TIME_IN_JAVA_HEAP_RED_MS", Long.valueOf(c0jr.A09));
                                    A142.put("TIME_IN_JAVA_HEAP_YELLOW_MS", Long.valueOf(c0jr.A0A));
                                    A142.put("TIME_IN_JAVA_HEAP_GREEN_MS", Long.valueOf(c0jr.A08));
                                    A142.put("TIME_IN_SYSTEM_RED_MS", Long.valueOf(c0jr.A0C));
                                    A142.put("TIME_IN_SYSTEM_YELLOW_MS", Long.valueOf(c0jr.A0D));
                                    A142.put("TIME_IN_SYSTEM_GREEN_MS", Long.valueOf(c0jr.A0B));
                                    A142.put("TIME_IN_MAIN_THREAD_STATE_FORCED_JAVA_RED_MS", Long.valueOf(c0jr.A06));
                                    A142.put("TIME_IN_MAIN_THREAD_STATE_FORCED_SYSTEM_RED_MS", Long.valueOf(c0jr.A07));
                                    A142.put("TIME_IN_ANR_WARNING_FORCED_JAVA_RED_MS", Long.valueOf(c0jr.A03));
                                    A142.put("TIME_IN_ANR_WARNING_FORCED_SYSTEM_RED_MS", Long.valueOf(c0jr.A04));
                                    A14.put(str, A142);
                                }
                                java.util.Map map2 = (java.util.Map) A14.get("GLOBAL");
                                if (map2 != null) {
                                    AnonymousClass001.A1H("MEMORY_RED_POSTED_EVALUATIONS", c7in2.A02, map2);
                                    AnonymousClass001.A1H("MEMORY_RED_POSTED_EVALUATIONS_DROPPED_STALE", c7in2.A03, map2);
                                    AnonymousClass001.A1H("MEMORY_RED_POSTED_EVALUATION_TOTAL_LAG_MS", c7in2.A01, map2);
                                    AnonymousClass001.A1H("MEMORY_RED_POSTED_EVALUATION_MAX_LAG_MS", c7in2.A00, map2);
                                    AnonymousClass001.A1H("MEMORY_RED_POSTED_EVALUATIONS_LAGGED_OVER_SAMPLE_PERIOD", c7in2.A04, map2);
                                    AnonymousClass001.A1H("MEMORY_RED_ANR_WARNING_REAPPLY_MAX_LAG_MS", 0L, map2);
                                }
                                c44912Sn.A00.A8k("per_surface_status_times", A14);
                                c44912Sn.A0F(AnonymousClass000.A00(411), C16330tl.A04());
                                c44912Sn.Eg3();
                                c7in2.A09 = null;
                                c7in2.A05 = 0L;
                                map.clear();
                                C7IN.A03(c7in2);
                            } catch (RuntimeException e) {
                                C15700sj.A0N("AbstractMemoryRedManager", e, "Failed to log MemoryRedV3");
                            }
                        }
                    }, 0L);
                }
            }
        }
    }
}
