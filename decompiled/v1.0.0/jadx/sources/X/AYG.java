package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.PerformanceHintManager;
import android.os.Process;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class AYG implements InterfaceC91748fQf, Handler.Callback {
    public final AY9 A02;
    public final boolean A04;
    public final Handler A05;
    public final InterfaceC91747fQe A06;
    public volatile Context A07;
    public volatile PerformanceHintManager.Session A08;
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public int A00 = 0;
    public long A01 = 0;

    public AYG(InterfaceC91747fQe interfaceC91747fQe, AY9 ay9, boolean z) {
        this.A02 = ay9;
        this.A06 = interfaceC91747fQe;
        this.A05 = new Handler(((AYD) interfaceC91747fQe).A03.A00.getLooper(), this);
        this.A04 = z;
    }

    public static final void A00(String str, Throwable th) {
        java.util.Map A03 = C3B2.A03("message", str);
        C65054Vlt.A0v(A03);
        InterfaceC03780Iq AYJ = Y5E.A00.AYJ("MediaGraphRendererSessionImpl", 817903358);
        if (AYJ != null) {
            AYJ.GHr(th);
            Iterator A19 = AnonymousClass001.A19(A03);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            AYJ.report();
        }
    }

    @Override // X.InterfaceC91748fQf
    public InterfaceC91747fQe CTA() {
        return this.A06;
    }

    @Override // X.InterfaceC91748fQf
    public void G6x(Context context) {
        G6y(context, null, false);
    }

    @Override // X.InterfaceC91748fQf
    public void G6y(Context context, Long l, boolean z) {
        if (this.A07 == null) {
            this.A07 = context;
        }
        this.A02.A04.FLt();
        Handler handler = this.A05;
        Message obtain = l != null ? Message.obtain(handler, 1, l) : Message.obtain(handler, 1);
        obtain.getClass();
        if (z) {
            handler.removeMessages(1);
        }
        handler.sendMessage(obtain);
    }

    @Override // X.InterfaceC91748fQf
    public void GP0(AYH ayh) {
        throw AbstractC213519w.A0x("setMediaGraph is not supported");
    }

    @Override // X.InterfaceC91748fQf
    public void Gmc(int i, int i2, int i3, boolean z, int i4, int i5) {
        this.A02.A02(i, i2, i3, z, i4, i5);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what == 1) {
            Long l = (Long) message.obj;
            Context context = this.A07;
            int i = Build.VERSION.SDK_INT;
            if (i >= 31 && this.A04) {
                AtomicBoolean atomicBoolean = this.A03;
                if (!atomicBoolean.get() && context != null && this.A08 == null) {
                    int[] iArr = {Process.myTid()};
                    PerformanceHintManager performanceHintManager = (PerformanceHintManager) context.getSystemService(AbstractC213419v.A00(3366));
                    if (performanceHintManager != null) {
                        try {
                            try {
                                this.A08 = performanceHintManager.createHintSession(iArr, 16670000L);
                                this.A00 = 0;
                            } finally {
                                atomicBoolean.set(true);
                            }
                        } catch (IllegalArgumentException e) {
                            A00("Failed to create perf hint session", e);
                        }
                    }
                }
            }
            long nanoTime = System.nanoTime();
            if (l != null) {
                try {
                    AZS.A01("MediaGraphRendererSession.renderInternal");
                } finally {
                }
            }
            this.A02.A04(this, l);
            long nanoTime2 = System.nanoTime();
            long j = nanoTime2 - nanoTime;
            PerformanceHintManager.Session session = this.A08;
            if (i >= 31 && session != null) {
                long j2 = this.A01;
                if (j2 == 0 || nanoTime2 - j2 >= 60000000000L) {
                    this.A01 = nanoTime2;
                    this.A00 = 0;
                }
                if (this.A00 < 10) {
                    try {
                        session.reportActualWorkDuration(j);
                        this.A00++;
                    } catch (IllegalArgumentException e2) {
                        A00(C0PJ.A0X("hintSession.reportActualWorkDuration failed. duration: ", j), e2);
                    }
                }
            }
            if (l != null) {
                AZS.A00();
                return true;
            }
        }
        return true;
    }

    @Override // X.InterfaceC91748fQf
    public void pause() {
    }

    @Override // X.InterfaceC91748fQf
    public void release() {
        if (Build.VERSION.SDK_INT >= 31) {
            PerformanceHintManager.Session session = this.A08;
            if (session != null) {
                session.close();
            }
            this.A08 = null;
        }
        this.A06.release();
    }

    @Override // X.InterfaceC91748fQf
    public void resume() {
    }
}
