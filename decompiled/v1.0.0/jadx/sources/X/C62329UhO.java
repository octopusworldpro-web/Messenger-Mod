package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.UhO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62329UhO implements InterfaceC64477VcO {
    public InterfaceC64477VcO A00;
    public InterfaceC64477VcO A01;
    public boolean A02;

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            this.A02 = false;
        }
        boolean FH3 = this.A01.FH3(motionEvent, recyclerView);
        boolean z = this.A02;
        if (FH3) {
            if (!z) {
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                try {
                    this.A00.FH3(obtain, recyclerView);
                } finally {
                    obtain.recycle();
                }
            }
            this.A02 = A1N;
        } else if (!z && !this.A00.FH3(motionEvent, recyclerView)) {
            return false;
        }
        return A1N;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        if (z) {
            this.A02 = false;
        }
        this.A01.FZK(z);
        this.A00.FZK(z);
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (!this.A02) {
            this.A00.Flf(motionEvent, recyclerView);
            return;
        }
        this.A01.Flf(motionEvent, recyclerView);
        if (motionEvent.getActionMasked() == A1N || motionEvent.getActionMasked() == 3) {
            this.A02 = false;
        }
    }
}
