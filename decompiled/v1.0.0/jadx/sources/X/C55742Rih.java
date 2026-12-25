package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Rih, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55742Rih implements InterfaceC100554yn {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x009f, code lost:
    
        if (r4 > (1.0d * java.lang.Math.abs(r6))) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a2, code lost:
    
        if (r9 == false) goto L37;
     */
    @Override // X.InterfaceC100554yn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        float y;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int action = motionEvent.getAction();
        int actionIndex = motionEvent.getActionIndex();
        boolean z = false;
        if (action != 0) {
            if (action == 2) {
                int findPointerIndex = motionEvent.findPointerIndex(this.A02);
                if (findPointerIndex >= 0) {
                    int A00 = C25411Uy.A00(motionEvent.getX(findPointerIndex));
                    int A002 = C25411Uy.A00(motionEvent.getY(findPointerIndex));
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if (abstractC65066Vm9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (recyclerView.A0h() != A1N) {
                        int i = A00 - this.A00;
                        int i2 = A002 - this.A01;
                        if (abstractC65066Vm9.A1k()) {
                            double abs = Math.abs(i2);
                            if (abs > this.A03 && (abstractC65066Vm9.A1j() || abs > Math.abs(i))) {
                                z = true;
                            }
                        }
                        if (abstractC65066Vm9.A1j()) {
                            double abs2 = Math.abs(i);
                            if (abs2 > this.A03) {
                                if (!abstractC65066Vm9.A1k()) {
                                }
                            }
                        }
                    }
                }
                return AFU.A03;
            }
            if (action == 5) {
                this.A02 = motionEvent.getPointerId(actionIndex);
                this.A00 = C25411Uy.A00(motionEvent.getX(actionIndex));
                y = motionEvent.getY(actionIndex);
            }
            return AFU.A02;
        }
        this.A02 = motionEvent.getPointerId(0);
        this.A00 = C25411Uy.A00(motionEvent.getX());
        y = motionEvent.getY();
        this.A01 = C25411Uy.A00(y);
        return AFU.A02;
    }
}
