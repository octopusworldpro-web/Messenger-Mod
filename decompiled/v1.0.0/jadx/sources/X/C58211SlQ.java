package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SlQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C58211SlQ extends GestureDetector.SimpleOnGestureListener {
    public View A00;
    public Integer A01;
    public String A02;
    public final InterfaceC64472VcJ A03;
    public final Function1 A04;

    @NeverInline
    public C58211SlQ(InterfaceC64472VcJ interfaceC64472VcJ, Function1 function1) {
        this.A03 = interfaceC64472VcJ;
        this.A04 = function1;
    }

    public final boolean A01() {
        String str;
        Integer num;
        View view = this.A00;
        if (view == null || (str = this.A02) == null || (num = this.A01) == null) {
            return false;
        }
        if (!this.A03.Fes(view, str, num.intValue())) {
            this.A04.invoke(view);
        }
        this.A00 = null;
        this.A02 = null;
        this.A01 = null;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return A01();
    }
}
