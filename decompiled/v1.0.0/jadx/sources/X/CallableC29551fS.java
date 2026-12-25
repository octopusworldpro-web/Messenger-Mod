package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Debug;
import com.facebook.quicklog.QuickEventImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* renamed from: X.1fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC29551fS extends AbstractC102367j4h implements Callable {
    public static final Object A03 = Future.class;
    public Context A00;
    public final C13X A01;
    public final C13X A02;

    public CallableC29551fS() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = new C59342zF(application, 163869);
        this.A02 = new C57762wR(16880);
    }

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return ((C29521fP) this.A02.DrS()).A02(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(final C18b c18b, Object obj, Object obj2) {
        return ((QuickEventImpl) c18b).A0A != null ? C28141d1.A01 : ((C29521fP) this.A02.DrS()).A00(new C8CM() { // from class: X.3ve
            @Override // X.C8CM
            public final void AmB(Object obj3, Object obj4) {
                C18b c18b2 = C18b.this;
                C29581fV c29581fV = (C29581fV) obj3;
                C29581fV c29581fV2 = (C29581fV) obj4;
                if (c29581fV2 != null) {
                    C65054Vlt.A13(c18b2);
                    C0DU CZf = c18b2.CZf();
                    ActivityManager.MemoryInfo memoryInfo = c29581fV2.A02;
                    long j = memoryInfo.availMem;
                    AbstractC213619x.A0E(AbstractC213619x.A0E(CZf, c18b2, "avail_mem", j), c18b2, "low_mem", memoryInfo.threshold).A03("total_mem", memoryInfo.totalMem);
                    if (c29581fV != null) {
                        C0DU CZf2 = c18b2.CZf();
                        ActivityManager.MemoryInfo memoryInfo2 = c29581fV.A02;
                        C0DU A0E = AbstractC213619x.A0E(CZf2, c18b2, "avail_mem_delta", memoryInfo2.availMem - j);
                        long j2 = c29581fV2.A00;
                        long j3 = c29581fV.A00;
                        C0DU A0E2 = AbstractC213619x.A0E(A0E, c18b2, "java_heap_used", j2 - j3);
                        long j4 = c29581fV2.A01;
                        long j5 = c29581fV.A01;
                        AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(A0E2, c18b2, "native_heap_used", j4 - j5), c18b2, "java_heap_at_start", j3), c18b2, "native_heap_at_start", j5).A05(AnonymousClass000.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), Boolean.valueOf(memoryInfo2.lowMemory));
                    }
                }
            }
        }, (ListenableFuture) obj, (ListenableFuture) obj2);
    }

    @Override // X.C4KL
    public String D6o() {
        return "memory_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 5;
    }

    @Override // X.C4KL
    public Class DRT() {
        return Future.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        ActivityManager activityManager = (ActivityManager) this.A01.DrS();
        C65054Vlt.A17(activityManager, 0);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        return new C29581fV(memoryInfo, Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory(), Debug.getNativeHeapAllocatedSize());
    }
}
