package X;

import android.os.Build;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Display;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.44g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC814644g implements Runnable, Choreographer.FrameCallback {
    public static RunnableC814644g A0F = null;
    public static final Function0 A0G = YW3.A00;
    public static final C1RS A0H = new C31669Gga(6);
    public static final String __redex_internal_original_name = "IncrementalMountGapWorker";
    public long A00;
    public long A01;
    public Handler A02;
    public Display A03;
    public C401423p A04;
    public C70163gT A05;
    public InterfaceC65385Vrk A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public Function0 A0A;
    public C1RS A0B;
    public boolean A0C;
    public boolean A0D;
    public long A0E;

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        if (r1 >= 30.0f) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(Display display) {
        float f;
        if (display != null) {
            f = display.getRefreshRate();
        }
        f = 60.0f;
        return (long) (1.0E9f / f);
    }

    public final void A01(C401423p c401423p, Long l, boolean z) {
        if (c401423p == this.A04) {
            this.A0C = true;
        }
        this.A08.add(c401423p);
        java.util.Set set = this.A07;
        if (z) {
            set.add(c401423p);
        } else {
            set.remove(c401423p);
        }
        if (l != null) {
            long nanos = TimeUnit.MILLISECONDS.toNanos(l.longValue());
            if (nanos > this.A01) {
                this.A01 = nanos;
            }
        }
        if (this.A0D || this.A08.isEmpty()) {
            return;
        }
        this.A0D = true;
        this.A02.post(this);
        Choreographer.getInstance().postFrameCallback(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        this.A01 = j;
        this.A0E++;
        Display display = this.A03;
        if (display != null && C1H1.A09 && Build.VERSION.SDK_INT >= 30) {
            this.A00 = A00(display);
        }
        if (this.A08.isEmpty()) {
            this.A0D = false;
            return;
        }
        InterfaceC65385Vrk interfaceC65385Vrk = this.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("IncrementalMountGapWorker::doFrame");
        }
        this.A02.post(this);
        Choreographer.getInstance().postFrameCallback(this);
        if (EbL) {
            interfaceC65385Vrk.AtD();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C401523q A05;
        List list;
        int i;
        long j = this.A01;
        long j2 = this.A0E;
        long j3 = this.A00;
        long j4 = j + j3;
        double d = C1H5.A00;
        if (d > 0.0d) {
            long A03 = C23H.A03(j3 * d);
            if (A03 <= j3) {
                j3 = A03;
            }
        } else {
            j3 = TimeUnit.MILLISECONDS.toNanos(4L);
        }
        long j5 = j4 - j3;
        InterfaceC65385Vrk interfaceC65385Vrk = this.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("premount");
        }
        try {
            java.util.Set set = this.A08;
            List<C401423p> A19 = AbstractC65056Vlv.A19(set);
            java.util.Set set2 = this.A09;
            if (!set2.isEmpty()) {
                ArrayList A0Z = AnonymousClass002.A0Z(A19);
                java.util.Set set3 = this.A09;
                ArrayList A12 = AnonymousClass001.A12(set3.size());
                for (C401423p c401423p : A19) {
                    if (set3.contains(c401423p)) {
                        C401523q A052 = c401423p.A05();
                        C3HH c3hh = A052 != null ? A052.A02 : null;
                        if ((c3hh instanceof C401623r) && ((C401623r) c3hh) != null) {
                            C65054Vlt.A18(A052, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<com.facebook.rendercore.incrementalmount.IncrementalMountExtension.IncrementalMountExtensionState>");
                            AnonymousClass242 anonymousClass242 = (AnonymousClass242) A052.A03;
                            if (anonymousClass242.A06 != C0PC.A00) {
                                if (C401623r.A08(A052)) {
                                    C401623r.A05(A052);
                                } else {
                                    if (anonymousClass242.A06 == C0PC.A01) {
                                        anonymousClass242.A0F.setEmpty();
                                        C99084vc c99084vc = anonymousClass242.A0J;
                                        if (c99084vc != null) {
                                            C92685fhj c92685fhj = c99084vc.A04;
                                            C1US c1us = anonymousClass242.A02;
                                            if (c1us != null && (list = c1us.A0A.A0M) != null) {
                                                int i2 = c92685fhj.A00;
                                                for (C46812bC c46812bC : AbstractC65056Vlv.A17(list)) {
                                                    long j6 = c46812bC.A04;
                                                    if (j6 != 0 && !c46812bC.A01 && A052.A00.A03(j6)) {
                                                        long[] jArr = c92685fhj.A01;
                                                        int i3 = c92685fhj.A00;
                                                        while (true) {
                                                            if (i >= i3) {
                                                                c92685fhj.A03(j6);
                                                                break;
                                                            }
                                                            i = jArr[i] != j6 ? i + 1 : 0;
                                                        }
                                                    }
                                                }
                                                InterfaceC65385Vrk interfaceC65385Vrk2 = A052.A01.A06;
                                                if (interfaceC65385Vrk2.EbL()) {
                                                    C3B5 AWW = interfaceC65385Vrk2.AWW("IM.offscreenDrain.START");
                                                    AWW.ADV("queuedBefore", i2);
                                                    AWW.ADV("queued", c92685fhj.A00);
                                                    AWW.flush();
                                                    interfaceC65385Vrk2.AtD();
                                                }
                                            }
                                        }
                                        anonymousClass242.A06 = C0PC.A0C;
                                    }
                                    A12.add(c401423p);
                                }
                            }
                        }
                        this.A09.remove(c401423p);
                    }
                    A0Z.add(c401423p);
                }
                A0Z.addAll(A12);
                A19 = A0Z;
            }
            for (C401423p c401423p2 : A19) {
                if (AbstractC213719y.A0F(this.A0A) >= j5) {
                    break;
                }
                if (set.contains(c401423p2)) {
                    this.A04 = c401423p2;
                    this.A0C = false;
                    try {
                        InterfaceC65385Vrk interfaceC65385Vrk3 = this.A06;
                        boolean EbL2 = interfaceC65385Vrk3.EbL();
                        if (EbL2) {
                            interfaceC65385Vrk3.AWU("premount-item");
                        }
                        try {
                            C3KX c3kx = new C3KX(6, j5, j2, this, c401423p2);
                            AbstractC46952bQ.A02(null);
                            boolean z = AbstractC66233Xh.A00;
                            AbstractC66233Xh.A00 = true;
                            try {
                                Object invoke = c3kx.invoke();
                                AbstractC66233Xh.A00 = z;
                                boolean A1T = AnonymousClass001.A1T(invoke);
                                if (EbL2) {
                                    interfaceC65385Vrk3.AtD();
                                }
                                if (!A1T && (!this.A0C || (A05 = c401423p2.A05()) == null || !(A05.A02 instanceof C401623r) || !((AnonymousClass242) A05.A03).A0E)) {
                                    set.remove(c401423p2);
                                    this.A07.remove(c401423p2);
                                    set2.remove(c401423p2);
                                }
                            } catch (Throwable th) {
                                AbstractC66233Xh.A00 = z;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            if (EbL2) {
                                interfaceC65385Vrk3.AtD();
                            }
                            throw th2;
                        }
                    } finally {
                        this.A04 = null;
                    }
                }
            }
        } finally {
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }
}
