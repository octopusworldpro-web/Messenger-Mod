package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.OeY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49116OeY implements InterfaceC64477VcO {
    public float A00;
    public float A01;
    public long A02;
    public final /* synthetic */ NXN A03;
    public final /* synthetic */ boolean A04;

    public C49116OeY(NXN nxn, boolean z) {
        this.A04 = z;
        this.A03 = nxn;
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (!this.A04) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.A01 = motionEvent.getY();
                this.A00 = motionEvent.getX();
                this.A02 = motionEvent.getEventTime();
            } else if (action == 2) {
                float y = motionEvent.getY() - this.A01;
                float x = motionEvent.getX() - this.A00;
                long eventTime = motionEvent.getEventTime() - this.A02;
                float f = eventTime > 0 ? (y / eventTime) * 1000.0f : 0.0f;
                NXN nxn = this.A03;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                if (!recyclerView.canScrollVertically(-1) && y > 500.0f && y > Math.abs(x) && f > 5000.0f) {
                    nxn.A0W.invoke();
                    return A1N;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
    }
}
