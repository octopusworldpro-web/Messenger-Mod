package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q1X extends TextView {
    public RED A00;

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        RED red = this.A00;
        return red.A03.A00(motionEvent, AbstractC213819z.A1T(red.A01, motionEvent)) && super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        RED red = this.A00;
        if (motionEvent.getActionMasked() == 0) {
            if (!AbstractC213819z.A1T(red.A01, motionEvent)) {
                return false;
            }
            Function0 function0 = red.A00;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A17(accessibilityNodeInfo, 0);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        RED red = this.A00;
        View view = red.A02;
        int[] iArr = red.A04;
        view.getLocationOnScreen(iArr);
        Rect rect = new Rect(red.A01);
        rect.offset(iArr[0], iArr[1]);
        accessibilityNodeInfo.setBoundsInScreen(rect);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Object parent = getParent();
        C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.View");
        View view = (View) parent;
        setTranslationY(-((view.getHeight() - Math.min(view.getWidth(), view.getHeight())) / 2));
        X4X.A00(this, AbstractC51771PlN.A02(this, getWidth()), this.A00.A01);
    }
}
