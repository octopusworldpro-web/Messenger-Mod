package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* loaded from: classes12.dex */
public final class UOP {
    public InterfaceC64375Vai A00;
    public boolean A01;
    public boolean A02;
    public final GestureDetector A03;

    public UOP(Context context) {
        this.A03 = new GestureDetector(context, new C58741Sun(this, 7));
    }

    public final boolean A00(MotionEvent motionEvent) {
        this.A03.onTouchEvent(motionEvent);
        if (motionEvent.getAction() == 0) {
            this.A01 = true;
        }
        return this.A00 != null && this.A02;
    }
}
