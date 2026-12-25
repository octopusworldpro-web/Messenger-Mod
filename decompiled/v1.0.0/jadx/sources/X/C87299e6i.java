package X;

import android.os.Handler;
import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87299e6i {
    public long A00;
    public Handler A01;
    public C85983dhG A02;
    public C86158dkG A03;
    public C85984dhH A04;
    public C86589dsI A05;
    public C88902ebJ A06;
    public Runnable A07;
    public Runnable A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public volatile boolean A0C;

    public static final void A00(C87299e6i c87299e6i) {
        Runnable runnable = c87299e6i.A08;
        if (runnable != null) {
            c87299e6i.A01.removeCallbacks(runnable);
        }
        c87299e6i.A08 = null;
    }

    public static final void A01(C87299e6i c87299e6i, C84457dHL c84457dHL) {
        C88902ebJ c88902ebJ = c87299e6i.A06;
        if (c88902ebJ != null) {
            c88902ebJ.A03 = false;
        }
        try {
            InterfaceC92326faB interfaceC92326faB = (InterfaceC92326faB) c87299e6i.A09.invoke();
            C83620cza c83620cza = new C83620cza(c87299e6i, c84457dHL, 1);
            C87343e7o c87343e7o = ((BasicCameraOutputController) interfaceC92326faB).A00;
            if (c87343e7o != null) {
                c87343e7o.A0E(c83620cza, false);
            }
        } catch (Exception e) {
            A02(c87299e6i, e, c84457dHL.A00);
        }
    }

    public static final void A02(C87299e6i c87299e6i, Exception exc, int i) {
        c87299e6i.A05.A02(new VR1(i, 13, exc, c87299e6i));
    }

    public static final void A03(C87299e6i c87299e6i, boolean z) {
        try {
            C87343e7o c87343e7o = ((BasicCameraOutputController) ((InterfaceC92326faB) c87299e6i.A09.invoke())).A00;
            if (c87343e7o != null) {
                C86324dnQ c86324dnQ = c87343e7o.A0Z;
                c86324dnQ.A0B = z;
                C87340e7h c87340e7h = c86324dnQ.A0A;
                if (c87340e7h != null) {
                    c87340e7h.A07(z);
                }
            }
            InterfaceC92326faB interfaceC92326faB = (InterfaceC92326faB) c87299e6i.A09.invoke();
            int i = z ? -1929379841 : 0;
            C87343e7o c87343e7o2 = ((BasicCameraOutputController) interfaceC92326faB).A00;
            if (c87343e7o2 != null) {
                C86324dnQ c86324dnQ2 = c87343e7o2.A0Z;
                c86324dnQ2.A09 = i;
                c86324dnQ2.A03 = 0.008333334f;
                C87340e7h c87340e7h2 = c86324dnQ2.A0A;
                if (c87340e7h2 != null) {
                    c87340e7h2.A06(i, 0.008333334f);
                }
            }
        } catch (Exception e) {
            C15700sj.A0O("OneCameraController", e, "Unable to update the dual camera circular mask and outline");
        }
    }

    public final void A04() {
        this.A02.A00 = null;
        Runnable runnable = this.A07;
        if (runnable != null) {
            this.A01.removeCallbacks(runnable);
        }
        this.A07 = null;
    }

    public final void A05() {
        C88902ebJ c88902ebJ;
        this.A0C = false;
        if (this.A04.A01 || (c88902ebJ = this.A06) == null) {
            return;
        }
        c88902ebJ.A03 = false;
    }

    public final void A06(InterfaceC64487VcY interfaceC64487VcY) {
        A04();
        this.A0C = false;
        C86158dkG c86158dkG = this.A03;
        c86158dkG.A03.add(interfaceC64487VcY);
        Integer num = c86158dkG.A01;
        if (num != null) {
            if (c86158dkG.A02) {
                c86158dkG.A02 = false;
                int intValue = num.intValue();
                A00(this);
                RunnableC90195ex4 runnableC90195ex4 = new RunnableC90195ex4(this, intValue);
                this.A08 = runnableC90195ex4;
                this.A01.postDelayed(runnableC90195ex4, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                return;
            }
            return;
        }
        int i = c86158dkG.A00 + 1;
        c86158dkG.A00 = i;
        Integer valueOf = Integer.valueOf(i);
        c86158dkG.A01 = valueOf;
        c86158dkG.A02 = false;
        int intValue2 = valueOf.intValue();
        A00(this);
        RunnableC90195ex4 runnableC90195ex42 = new RunnableC90195ex4(this, intValue2);
        this.A08 = runnableC90195ex42;
        this.A01.postDelayed(runnableC90195ex42, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        C85984dhH c85984dhH = this.A04;
        if (c85984dhH.A01) {
            C84457dHL c84457dHL = new C84457dHL();
            c84457dHL.A00 = intValue2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85984dhH.A00 = c84457dHL;
            return;
        }
        if (!this.A0B) {
            try {
                C87343e7o c87343e7o = ((BasicCameraOutputController) ((InterfaceC92326faB) this.A09.invoke())).A00;
                if (c87343e7o != null && c87343e7o.A0H()) {
                    if (c87343e7o.A0L) {
                    }
                }
                A02(this, null, intValue2);
                return;
            } catch (Exception e) {
                C15700sj.A0O("OneCameraController", e, "Unable to query concurrent front/back camera state; stopping anyway");
            }
        }
        C84457dHL c84457dHL2 = new C84457dHL();
        c84457dHL2.A00 = intValue2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(this, c84457dHL2);
    }

    public final void A07(Exception exc, boolean z) {
        C65054Vlt.A13(exc);
        this.A05.A02(new VQA(15, exc, this, z));
    }

    public final void A08(boolean z) {
        try {
            C87343e7o c87343e7o = ((BasicCameraOutputController) ((InterfaceC92326faB) this.A09.invoke())).A00;
            if (c87343e7o != null) {
                c87343e7o.A0d = z;
                C86324dnQ c86324dnQ = c87343e7o.A0Z;
                c86324dnQ.A0F = z;
                C87340e7h c87340e7h = c86324dnQ.A0A;
                if (c87340e7h != null) {
                    synchronized (c87340e7h) {
                        c87340e7h.A0I = z;
                        C87340e7h.A01(c87340e7h);
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0O("OneCameraController", e, "Unable to swap the dual camera circle");
        }
    }
}
