package X;

import android.view.MotionEvent;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.SqO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58485SqO implements InterfaceC64439Vbm {
    public final int $t;
    public final Object A00;

    public C58485SqO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64439Vbm
    public void Ezx() {
        U9u u9u;
        switch (this.$t) {
            case 0:
                u9u = ((T2Q) this.A00).A07;
                break;
            case 1:
                u9u = ((C58263SmR) this.A00).A0Y;
                break;
            case 2:
            default:
                u9u = ((T2R) this.A00).A02;
                break;
            case 3:
                u9u = ((T2P) this.A00).A05;
                break;
        }
        if (u9u != null) {
            MontageViewerFragment.A0y(u9u instanceof C58278Smg ? ((C58278Smg) u9u).A00 : ((C60234TeT) u9u).A00, false);
        }
    }

    @Override // X.InterfaceC64439Vbm
    public void Fle(MotionEvent motionEvent) {
        if (1 - this.$t == 0) {
            C58263SmR c58263SmR = (C58263SmR) this.A00;
            SmN smN = c58263SmR.A0f;
            if (smN == null) {
                C65054Vlt.A1C("swipeGestureController");
                throw C0PS.createAndThrow();
            }
            smN.A02(motionEvent);
            MontageViewerFragment montageViewerFragment = c58263SmR.A0P;
            if ((montageViewerFragment == null || !montageViewerFragment.A25()) && c58263SmR.A0L != null) {
                C58263SmR.A0F(c58263SmR).A03(motionEvent);
            }
        }
    }
}
