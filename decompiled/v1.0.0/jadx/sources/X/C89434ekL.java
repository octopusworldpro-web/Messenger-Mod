package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.ekL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89434ekL implements InterfaceC91583fNe {
    public InterfaceC91583fNe A00 = null;

    @Override // X.InterfaceC91583fNe
    public void Eru(View view, int i) {
        InterfaceC91583fNe interfaceC91583fNe = this.A00;
        if (interfaceC91583fNe != null) {
            interfaceC91583fNe.Eru(view, i);
        }
    }

    @Override // X.InterfaceC91583fNe
    public boolean FlV(MotionEvent motionEvent, View view, int i) {
        InterfaceC91583fNe interfaceC91583fNe = this.A00;
        return interfaceC91583fNe != null && interfaceC91583fNe.FlV(motionEvent, view, i);
    }
}
