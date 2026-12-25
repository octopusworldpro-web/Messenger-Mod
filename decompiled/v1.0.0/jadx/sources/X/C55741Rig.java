package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Rig, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55741Rig implements InterfaceC100554yn {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        if (r1 > (java.lang.Math.abs(r3) * 1.0f)) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
    
        if (r5 != false) goto L10;
     */
    @Override // X.InterfaceC100554yn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        float y;
        int abs;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int action = motionEvent.getAction();
        int actionIndex = motionEvent.getActionIndex();
        boolean z = false;
        if (action != 0) {
            if (action == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.A00);
                if (findPointerIndex >= 0) {
                    int A00 = C25411Uy.A00(motionEvent.getX(findPointerIndex));
                    int A002 = C25411Uy.A00(motionEvent.getY(findPointerIndex));
                    if (recyclerView.A0h() != A1N) {
                        int i = A00 - this.A02;
                        int i2 = A002 - this.A03;
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if (abstractC65066Vm9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (abstractC65066Vm9.A1k() && (abs = Math.abs(i2)) > this.A01 && (abstractC65066Vm9.A1j() || abs > Math.abs(i))) {
                            z = true;
                        }
                        if (abstractC65066Vm9.A1j()) {
                            int abs2 = Math.abs(i);
                            if (abs2 > this.A01) {
                                if (!abstractC65066Vm9.A1k()) {
                                }
                            }
                        }
                    }
                }
                return AFU.A03;
            }
            if (action == 5) {
                this.A00 = motionEvent.getPointerId(actionIndex);
                this.A02 = C25411Uy.A00(motionEvent.getX(actionIndex));
                y = motionEvent.getY(actionIndex);
            }
            return AFU.A02;
        }
        this.A00 = motionEvent.getPointerId(0);
        this.A02 = C25411Uy.A00(motionEvent.getX());
        y = motionEvent.getY();
        this.A03 = C25411Uy.A00(y);
        return AFU.A02;
    }
}
