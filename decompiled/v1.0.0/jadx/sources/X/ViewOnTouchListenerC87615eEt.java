package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.eEt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87615eEt implements View.OnTouchListener {
    public final /* synthetic */ C88240eQ9 A00;

    public ViewOnTouchListenerC87615eEt(C88240eQ9 c88240eQ9) {
        this.A00 = c88240eQ9;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        int action = motionEvent.getAction();
        if (action != 1 && action != 3 && action != 4) {
            return false;
        }
        C88240eQ9 c88240eQ9 = this.A00;
        C602833a c602833a = C88240eQ9.A0F;
        C85974dh7 c85974dh7 = c88240eQ9.A0A;
        if (c85974dh7 == null) {
            return false;
        }
        C86919dyT c86919dyT = c85974dh7.A01.A05;
        c86919dyT.A07.A03();
        InterfaceC91394fKG interfaceC91394fKG = c86919dyT.A01;
        if (interfaceC91394fKG == null) {
            return false;
        }
        interfaceC91394fKG.FVD(false);
        return false;
    }
}
