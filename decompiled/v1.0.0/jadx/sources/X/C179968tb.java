package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179968tb implements InterfaceC84964Ky, MessageQueue.IdleHandler {
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"MsysThreadListObserver", "MutationErrorDisplayHandler", "ProactiveWarningMsysThreadViewLifecycleHandler", "ViewMomentsCooldownEventHandler"});
    public boolean A00;
    public final C0T4 A03;
    public final InterfaceC84964Ky A05;
    public final Handler A01 = new Handler(Looper.getMainLooper());
    public final Runnable A02 = new Runnable() { // from class: X.8tc
        public static final String __redex_internal_original_name = "IdleShownEventsMappings$deliverRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C179968tb.A00(C179968tb.this);
        }
    };
    public final C23981Ls A04 = new C23981Ls();

    @NeverInline
    public C179968tb(InterfaceC84964Ky interfaceC84964Ky, Function0 function0) {
        this.A05 = interfaceC84964Ky;
        this.A03 = new C0SE(function0);
    }

    public static final void A00(C179968tb c179968tb) {
        c179968tb.A00 = false;
        Looper.myQueue().removeIdleHandler(c179968tb);
        c179968tb.A01.removeCallbacks(c179968tb.A02);
        while (true) {
            C23981Ls c23981Ls = c179968tb.A04;
            if (c23981Ls.isEmpty()) {
                return;
            }
            BCq bCq = (BCq) c23981Ls.removeFirst();
            r1.A00--;
            bCq.A00.A01.EMb(bCq.A01, bCq.A02, bCq.A03);
        }
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return this.A05.Aj3(i);
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        return this.A05.Bs7(i);
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return this.A05.C4I();
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A17(str, 0);
        return this.A05.CQC(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return this.A05.D8B();
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return this.A05.DOV();
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return this.A05.DOW(i);
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        C1KN Eq3 = this.A05.Eq3(i);
        return (A06.contains(Eq3.Dkh()) && ((Boolean) this.A03.getValue()).booleanValue()) ? new C21982Atx(this, Eq3) : Eq3;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public boolean queueIdle() {
        Handler handler = this.A01;
        Runnable runnable = this.A02;
        handler.removeCallbacks(runnable);
        handler.post(runnable);
        return false;
    }
}
