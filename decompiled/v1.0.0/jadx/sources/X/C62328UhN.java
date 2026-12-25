package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UhN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62328UhN implements InterfaceC64477VcO {
    public Function0 A00;
    public InterfaceC64477VcO[] A01;
    public InterfaceC64477VcO A02;

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            this.A02 = null;
            Function0 function0 = this.A00;
            if (function0 != null) {
                function0.invoke();
            }
        }
        if (this.A02 != null) {
            return A1N;
        }
        for (InterfaceC64477VcO interfaceC64477VcO : this.A01) {
            if (interfaceC64477VcO.FH3(motionEvent, recyclerView)) {
                this.A02 = interfaceC64477VcO;
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                try {
                    for (InterfaceC64477VcO interfaceC64477VcO2 : this.A01) {
                        if (interfaceC64477VcO2 != interfaceC64477VcO) {
                            interfaceC64477VcO2.FH3(obtain, recyclerView);
                        }
                    }
                    return A1N;
                } finally {
                    obtain.recycle();
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        if (z) {
            this.A02 = null;
        }
        for (InterfaceC64477VcO interfaceC64477VcO : this.A01) {
            interfaceC64477VcO.FZK(z);
        }
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1T = AbstractC213719y.A1T(recyclerView, motionEvent);
        InterfaceC64477VcO interfaceC64477VcO = this.A02;
        if (interfaceC64477VcO != null) {
            interfaceC64477VcO.Flf(motionEvent, recyclerView);
        }
        if (motionEvent.getActionMasked() == A1T || motionEvent.getActionMasked() == 3) {
            this.A02 = null;
        }
    }
}
