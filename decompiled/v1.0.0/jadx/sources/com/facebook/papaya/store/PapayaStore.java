package com.facebook.papaya.store;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1GT;
import X.C45022Tc;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C70107Y1f;
import X.C70236Y7i;
import X.C70247Y7t;
import X.EnumC67031Wjv;
import X.InterfaceC70994Yb0;
import X.WlF;
import com.facebook.jni.HybridData;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class PapayaStore {
    public static final AtomicInteger sequenceId = new AtomicInteger(1);
    public final InterfaceC70994Yb0 eventListener;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("papaya-store");
    }

    public PapayaStore(HybridData hybridData) {
        this.mHybridData = hybridData;
        this.eventListener = null;
    }

    public static final native HybridData initHybrid(String str, String str2, ScheduledExecutorService scheduledExecutorService, Map map, String str3, Long l);

    private final native void nativeCleanup(Callback callback);

    private final native void nativeErase(Query query, Callback callback);

    private final native void nativeEraseAll(Callback callback);

    private final native void nativeNormalize(Callback callback);

    private final native void nativeRead(Query query, Callback callback);

    private final native void nativeRegisterProperty(long j, int i, long j2, String str, Callback callback);

    private final native void nativeRegisterRecord(long j, Set set, long j2, String str, Callback callback);

    private final native void nativeWrite(long j, Map map, String str, long j2, Callback callback);

    private final void notifyListener(EnumC67031Wjv enumC67031Wjv, Map map, ListenableFuture listenableFuture) {
        if (this.eventListener != null) {
            int incrementAndGet = sequenceId.incrementAndGet();
            C70107Y1f c70107Y1f = (C70107Y1f) this.eventListener;
            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c70107Y1f.A01);
            int A00 = C70107Y1f.A00(enumC67031Wjv);
            A0Z.markerStart(A00, incrementAndGet, false);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC213519w.A0Z(c70107Y1f.A01).markerAnnotate(A00, incrementAndGet, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            C1GT.A0H(new C70247Y7t(incrementAndGet, 1, this, enumC67031Wjv), listenableFuture);
        }
    }

    public ListenableFuture registerProperty(long j, WlF wlF, long j2, String str) {
        C65054Vlt.A14(wlF);
        Callback callback = new Callback();
        nativeRegisterProperty(j, wlF.value, 2592000000L, "", callback);
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(C70236Y7i.A00, callback._future);
        notifyListener(EnumC67031Wjv.A03, RegularImmutableMap.A03, A02);
        return A02;
    }

    public ListenableFuture registerRecord(long j, ImmutableSet immutableSet, long j2, String str) {
        C65054Vlt.A14(immutableSet);
        Callback callback = new Callback();
        nativeRegisterRecord(CardDataLogger.RECORD_ID, immutableSet, 2592000000L, "", callback);
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(C70236Y7i.A00, callback._future);
        notifyListener(EnumC67031Wjv.A04, ImmutableMap.of((Object) "record_id", (Object) String.valueOf(CardDataLogger.RECORD_ID)), A02);
        return A02;
    }

    public ListenableFuture write(long j, ImmutableMap immutableMap, String str, long j2) {
        Callback callback = new Callback();
        nativeWrite(CardDataLogger.RECORD_ID, immutableMap, CardDataLogger.CARD_PAPAYA_STORE_NAME, 0L, callback);
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(C70236Y7i.A00, callback._future);
        notifyListener(EnumC67031Wjv.A05, ImmutableMap.of((Object) "record_id", (Object) String.valueOf(CardDataLogger.RECORD_ID)), A02);
        return A02;
    }

    public PapayaStore(String str, String str2, ScheduledExecutorService scheduledExecutorService, Map map, String str3, Long l, InterfaceC70994Yb0 interfaceC70994Yb0) {
        AbstractC213719y.A1G(str, str2, scheduledExecutorService);
        this.mHybridData = initHybrid(str, str2, scheduledExecutorService, map, str3, l);
        this.eventListener = interfaceC70994Yb0;
        if (interfaceC70994Yb0 != null) {
            File file = new File(str, C0PJ.A0c(str2, ".db"));
            EnumC67031Wjv enumC67031Wjv = EnumC67031Wjv.A02;
            ImmutableMap of = ImmutableMap.of((Object) "size_kb", (Object) String.valueOf(file.length() / 1024), (Object) "db_name", (Object) str2);
            EventBuilder markEventBuilder = AbstractC213519w.A0Z(((C70107Y1f) interfaceC70994Yb0).A01).markEventBuilder(C70107Y1f.A00(enumC67031Wjv), "INIT");
            Iterator A1D = AbstractC51769PlL.A1D(of);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                markEventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            markEventBuilder.annotate(AbstractC213419v.A00(49), C5N9.A0y(C59412zN.A07(), 36874896987521504L));
            markEventBuilder.report();
        }
    }
}
