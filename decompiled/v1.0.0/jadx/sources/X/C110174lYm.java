package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.lYm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110174lYm implements InterfaceC100554yn {
    public float A00;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // X.InterfaceC100554yn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        C65054Vlt.A17(recyclerView, 0);
        C65054Vlt.A17(motionEvent, 1);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (Math.abs(motionEvent.getX() - this.A00) > 10.0f) {
                        recyclerView.getParent().requestDisallowInterceptTouchEvent(true);
                        return AFU.A04;
                    }
                }
            }
            this.A00 = 0.0f;
            recyclerView.getParent().requestDisallowInterceptTouchEvent(false);
        } else {
            this.A00 = motionEvent.getX();
        }
        return AFU.A02;
    }
}
