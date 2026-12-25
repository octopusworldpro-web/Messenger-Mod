package X;

import android.hardware.camera2.CameraCaptureSession;
import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82170cYx extends AbstractC85216dUc implements InterfaceC91299fIY, InterfaceC91298fIX {
    public Handler A00;
    public C85176dTx A01;
    public AbstractC85216dUc A02;
    public C84416dGd A03;
    public C84420dGh A04;
    public C84960dQN A05;
    public C85139dTK A06;
    public C84422dGj A07;
    public C95184oL A08;
    public ListenableFuture A09;
    public ListenableFuture A0A;
    public ListenableFuture A0B;
    public Object A0C;
    public Object A0D;
    public List A0E;
    public List A0F;
    public Executor A0G;
    public ScheduledExecutorService A0H;
    public ScheduledExecutorService A0I;
    public AtomicBoolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public static CameraCaptureSession A00(Object obj) {
        C82170cYx c82170cYx = (C82170cYx) obj;
        c82170cYx.A03.getClass();
        return ((C87666eFi) c82170cYx.A03.A00).A00;
    }

    public static void A01(C82170cYx c82170cYx) {
        synchronized (c82170cYx.A0C) {
            List list = c82170cYx.A0F;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((AbstractC87237e5F) it.next()).A02();
                }
                c82170cYx.A0F = null;
            }
        }
    }

    public void A0A(CameraCaptureSession cameraCaptureSession) {
        if (this.A03 == null) {
            C84416dGd c84416dGd = new C84416dGd();
            C87666eFi c87666eFi = new C87666eFi();
            cameraCaptureSession.getClass();
            c87666eFi.A00 = cameraCaptureSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84416dGd.A00 = c87666eFi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c84416dGd;
        }
    }

    public boolean A0B() {
        boolean A10;
        synchronized (this.A0C) {
            A10 = AnonymousClass002.A10(this.A09);
        }
        return A10;
    }

    @Override // X.InterfaceC91298fIX
    public boolean GfY() {
        boolean z;
        synchronized (this.A0D) {
            if (A0B()) {
                this.A05.A00(this.A0E);
            } else {
                ListenableFuture listenableFuture = this.A0A;
                if (listenableFuture != null) {
                    listenableFuture.cancel(true);
                }
            }
            try {
                synchronized (this.A0C) {
                    if (!this.A0L) {
                        ListenableFuture listenableFuture2 = this.A0B;
                        r2 = listenableFuture2 != null ? listenableFuture2 : null;
                        this.A0L = true;
                    }
                    z = !A0B();
                }
            } finally {
                if (r2 != null) {
                    r2.cancel(true);
                }
            }
        }
        return z;
    }

    @Override // X.InterfaceC91299fIY
    public void close() {
        if (AnonymousClass002.A14(this.A0J)) {
            if (this.A07.A00) {
                try {
                    C0FV.A02(this.A03, "Need to call openCaptureSession before using this API.");
                    ((C87666eFi) this.A03.A00).A00.abortCaptures();
                } catch (Exception unused) {
                }
            }
            this.A06.A01().addListener(new Runnable() { // from class: X.en9
                public static final String __redex_internal_original_name = "SynchronizedCaptureSessionImpl$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    final C82170cYx c82170cYx = C82170cYx.this;
                    C0FV.A02(c82170cYx.A03, "Need to call openCaptureSession before using this API.");
                    C85176dTx c85176dTx = c82170cYx.A01;
                    synchronized (c85176dTx.A01) {
                        c85176dTx.A03.add(c82170cYx);
                    }
                    AbstractC08980eq.A01(((C87666eFi) c82170cYx.A03.A00).A00);
                    c82170cYx.A0G.execute(new Runnable() { // from class: X.en8
                        public static final String __redex_internal_original_name = "SynchronizedCaptureSessionBaseImpl$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C82170cYx c82170cYx2 = C82170cYx.this;
                            c82170cYx2.A09(c82170cYx2);
                        }
                    });
                }
            }, this.A0G);
        }
    }
}
