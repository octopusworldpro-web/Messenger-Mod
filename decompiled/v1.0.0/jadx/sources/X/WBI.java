package X;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;

/* loaded from: classes13.dex */
public final class WBI extends ImageView {
    public int A00;
    public XBM A01;

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (getScaleX() == 0.0f && motionEvent.getActionMasked() != 10) {
            XBM xbm = this.A01;
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            XP3 xp3 = xbm.A00.A08;
            float A02 = AbstractC57875Sfu.A02(xp3.A03);
            for (WBI wbi : xp3.A09.A0F) {
                float scaleX = wbi.getScaleX() * A02;
                if (AbstractC166108Oq.A00(x - wbi.getTranslationX(), A02) < scaleX && AbstractC166108Oq.A00(y - wbi.getTranslationY(), A02) < scaleX) {
                    return false;
                }
            }
        }
        return super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C68490XMw c68490XMw = this.A01.A00.A06;
        C67871Wyc c67871Wyc = c68490XMw.A01;
        InterfaceC71457Yio A02 = c67871Wyc.A08.A02(this.A00);
        if (A02 != null) {
            int i = this.A00;
            int i2 = c67871Wyc.A02;
            if (i2 == Integer.MIN_VALUE) {
                i2 = c67871Wyc.A01;
            }
            boolean A0y = AnonymousClass002.A0y(i, i2);
            accessibilityNodeInfo.setClassName("android.widget.Button");
            accessibilityNodeInfo.setContentDescription(C68490XMw.A00(A02, c68490XMw, A0y));
            accessibilityNodeInfo.setSelected(A0y);
            if (c67871Wyc.A0B) {
                accessibilityNodeInfo.setClickable(true);
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
            }
        }
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(i, bundle);
        }
        XBM xbm = this.A01;
        int i2 = this.A00;
        C68715XaL c68715XaL = xbm.A00;
        C67871Wyc c67871Wyc = c68715XaL.A05;
        InterfaceC71457Yio A02 = c67871Wyc.A08.A02(i2);
        if (!c67871Wyc.A0B || A02 == null) {
            return false;
        }
        c67871Wyc.A0A = false;
        int i3 = c67871Wyc.A02;
        if (i3 == Integer.MIN_VALUE) {
            i3 = c67871Wyc.A01;
        }
        if (i2 == i3) {
            C68715XaL.A00(c68715XaL).A04.A01(0.0f);
            C68735Xan c68735Xan = (C68735Xan) c68715XaL.A0C.invoke();
            if (c68735Xan != null) {
                c68735Xan.A03();
            }
        } else if (!c67871Wyc.A0E && !c67871Wyc.A0D) {
            C68715XaL.A00(c68715XaL).A03.A02();
            C68914XeH c68914XeH = C68715XaL.A00(c68715XaL).A01;
            C68914XeH.A06(c68914XeH, i2);
            C68914XeH.A02(c68914XeH);
            C68490XMw c68490XMw = c68715XaL.A06;
            C67871Wyc c67871Wyc2 = c68490XMw.A01;
            c67871Wyc2.A0F[AbstractC65051Vlp.A04(i2, c67871Wyc2.A04)].announceForAccessibility(C68490XMw.A00(A02, c68490XMw, true));
        }
        return true;
    }

    @Override // android.view.View
    public void requestLayout() {
        if (isLaidOut()) {
            return;
        }
        super.requestLayout();
    }
}
