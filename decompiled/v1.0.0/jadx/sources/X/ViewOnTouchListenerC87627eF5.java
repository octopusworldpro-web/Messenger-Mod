package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.eF5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87627eF5 implements View.OnTouchListener {
    public int A00;
    public final /* synthetic */ C88526eV3 A01;
    public final /* synthetic */ boolean A02;

    public ViewOnTouchListenerC87627eF5(C88526eV3 c88526eV3, boolean z) {
        this.A01 = c88526eV3;
        this.A02 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C85125dT5 c85125dT5;
        C65054Vlt.A17(motionEvent, 1);
        int rawX = (int) motionEvent.getRawX();
        motionEvent.getRawY();
        int actionMasked = motionEvent.getActionMasked();
        C88526eV3 c88526eV3 = this.A01;
        if (rawX >= c88526eV3.A0G.A01() && rawX <= c88526eV3.A0G.A00()) {
            if (actionMasked == 0) {
                c85125dT5 = c88526eV3.A0H;
            } else if (actionMasked != 1) {
                if (actionMasked == 2) {
                    boolean z = this.A02;
                    c85125dT5 = c88526eV3.A0H;
                    if (z) {
                        c85125dT5.A00();
                        c88526eV3.A0G.A02(rawX - this.A00);
                        if (!c88526eV3.A0R) {
                            C87115e2Q.A00(c88526eV3.A0E).Gfa();
                        }
                        this.A00 = rawX;
                    }
                }
                return true;
            }
            c85125dT5.A01(rawX);
            if (!c88526eV3.A0R) {
            }
            this.A00 = rawX;
            return true;
        }
        if (actionMasked != 2) {
            return false;
        }
        if (this.A02) {
            c88526eV3.A04();
            return true;
        }
        c88526eV3.A05();
        return true;
    }

    public ViewOnTouchListenerC87627eF5() {
    }
}
