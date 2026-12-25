package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes11.dex */
public final class Q2O extends AbstractC88063eN4 {
    public int A00;
    public int A01;
    public final /* synthetic */ C55742Rih A02;

    public Q2O(C55742Rih c55742Rih) {
        this.A02 = c55742Rih;
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        C65054Vlt.A17(motionEvent, 1);
        if (motionEvent.getAction() == 1) {
            C55742Rih c55742Rih = this.A02;
            int findPointerIndex = motionEvent.findPointerIndex(c55742Rih.A02);
            if (findPointerIndex >= 0) {
                this.A00 = c55742Rih.A00 - C25411Uy.A00(motionEvent.getX(findPointerIndex));
                this.A01 = c55742Rih.A01 - C25411Uy.A00(motionEvent.getY(findPointerIndex));
            }
        }
        return false;
    }
}
