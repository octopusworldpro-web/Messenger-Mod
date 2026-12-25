package X;

import android.os.Looper;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87214Xn extends AbstractC65089VmX {
    public final long A00;
    public final C87254Xr A01;
    public final PTU A02;
    public final String A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C87114Xd A06;
    public final boolean A07;
    public volatile boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87214Xn(C87114Xd c87114Xd, PTU ptu, String str, Function0 function0, InterfaceC64538VdO interfaceC64538VdO, boolean z) {
        super(function0, interfaceC64538VdO);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(interfaceC64538VdO, 1);
        this.A03 = str;
        this.A02 = ptu;
        this.A07 = z;
        this.A06 = c87114Xd;
        this.A05 = new C0SE(new C1013751l(31));
        C0SE c0se = new C0SE(new C1013751l(30));
        this.A04 = c0se;
        this.A01 = new C87254Xr(c87114Xd, (Executor) c0se.getValue());
        this.A00 = AwakeTimeSinceBootClock.INSTANCE.now();
    }

    public final int A00() {
        C3JB c3jb;
        Executor executor = (Executor) this.A05.getValue();
        if (!(executor instanceof C3JB) || (c3jb = (C3JB) executor) == null) {
            return -1;
        }
        return c3jb.A00.size();
    }

    public final Function0 A01(Function1 function1, boolean z) {
        int i;
        Function0 function0;
        int i2;
        AbstractC02420Ci.A05("RpStore.subscribe", -1484224524);
        try {
            C87114Xd c87114Xd = this.A06;
            if (c87114Xd != null) {
                i = c87114Xd.A01.incrementAndGet();
                QuickPerformanceLogger quickPerformanceLogger = c87114Xd.A00;
                quickPerformanceLogger.markerStart(16263703, i);
                quickPerformanceLogger.markerAnnotate(16263703, i, "is_sync", false);
                quickPerformanceLogger.markerAnnotate(16263703, i, "subscribe_from_thread", Thread.currentThread().getName());
            } else {
                i = -1;
            }
            if (equals(AbstractC87094Xb.A01) || (this.A08 && AbstractC87104Xc.A00().BnM())) {
                C96074q0.A00.A05("RpStore", "subscribe called on finalized RpStore. No updates will be provided.", null);
                if (c87114Xd != null) {
                    QuickPerformanceLogger quickPerformanceLogger2 = c87114Xd.A00;
                    quickPerformanceLogger2.markerPoint(16263703, i, "subscribe_on_finalized");
                    quickPerformanceLogger2.markerEnd(16263703, i, (short) 2);
                }
                function0 = C5AE.A00;
                i2 = -439180902;
            } else {
                if (this.A07) {
                    C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper());
                }
                C51854Pmq c51854Pmq = new C51854Pmq(i);
                function1.invoke(c51854Pmq);
                if (z) {
                    if (c87114Xd != null) {
                        c87114Xd.A00.markerPoint(16263703, i, "trigger_on_subscribe_start");
                    }
                    ((Executor) this.A04.getValue()).execute(new RunnableC21571AkW(this, c51854Pmq));
                    if (c87114Xd != null) {
                        c87114Xd.A00.markerPoint(16263703, i, "trigger_on_subscribe_end");
                    }
                }
                ((AbstractC65089VmX) this).A00.invoke(new C51855Pmr(c51854Pmq));
                function0 = new C1018153o(c51854Pmq, this, 1);
                i2 = 1286764586;
            }
            AbstractC02420Ci.A00(i2);
            return function0;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-864865470);
            throw th;
        }
    }

    public final boolean A02() {
        if (equals(AbstractC87094Xb.A01)) {
            return true;
        }
        return this.A08 && AbstractC87104Xc.A00().BnM();
    }

    public String toString() {
        return C0PJ.A0c("RpStore-", this.A03);
    }
}
