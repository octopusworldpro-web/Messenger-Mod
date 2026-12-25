package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.util.List;

/* renamed from: X.Xh1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69061Xh1 implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int height;
        ValueAnimator valueAnimator;
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        int i = message.what;
        if (i != 0) {
            if (i != 1) {
                return false;
            }
            AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) message.obj;
            int i2 = message.arg1;
            AccessibilityManager accessibilityManager = abstractC68743Xaw.A0B;
            if ((accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) || abstractC68743Xaw.A0C.getVisibility() != 0) {
                abstractC68743Xaw.A08(i2);
                return true;
            }
            if (abstractC68743Xaw.A0C.A00 == 1) {
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 1.0f;
                A1b[1] = 0.0f;
                valueAnimator = ValueAnimator.ofFloat(A1b);
                valueAnimator.setInterpolator(AbstractC68197X9l.A03);
                C65212Vor.A01(valueAnimator, abstractC68743Xaw, 43);
                valueAnimator.setDuration(75L);
                valueAnimator.addListener(new W6P(abstractC68743Xaw, i2, 8));
            } else {
                valueAnimator = new ValueAnimator();
                WB3 wb3 = abstractC68743Xaw.A0C;
                int height2 = wb3.getHeight();
                ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    height2 += ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                }
                valueAnimator.setIntValues(0, height2);
                valueAnimator.setInterpolator(AbstractC68197X9l.A02);
                valueAnimator.setDuration(250L);
                valueAnimator.addListener(new W6P(abstractC68743Xaw, i2, 9));
                C65212Vor.A01(valueAnimator, abstractC68743Xaw, 44);
            }
            AbstractC03130Fr.A00(valueAnimator);
            return true;
        }
        AbstractC68743Xaw abstractC68743Xaw2 = (AbstractC68743Xaw) message.obj;
        WB3 wb32 = abstractC68743Xaw2.A0C;
        wb32.A02 = new Y7G(abstractC68743Xaw2);
        if (wb32.getParent() == null) {
            ViewGroup.LayoutParams layoutParams2 = wb32.getLayoutParams();
            if (layoutParams2 instanceof C35551sJ) {
                C35551sJ c35551sJ = (C35551sJ) layoutParams2;
                BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                baseTransientBottomBar$Behavior.A00.A00 = abstractC68743Xaw2.A0E;
                baseTransientBottomBar$Behavior.A04 = new Y78(abstractC68743Xaw2);
                c35551sJ.A00(baseTransientBottomBar$Behavior);
                if (abstractC68743Xaw2.A08 == null) {
                    c35551sJ.A03 = 80;
                }
            }
            View view = abstractC68743Xaw2.A08;
            if (view == null) {
                height = 0;
            } else {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int i3 = iArr[1];
                int[] iArr2 = new int[2];
                ViewGroup viewGroup = abstractC68743Xaw2.A09;
                viewGroup.getLocationOnScreen(iArr2);
                height = (iArr2[1] + viewGroup.getHeight()) - i3;
            }
            abstractC68743Xaw2.A01 = height;
            AbstractC68743Xaw.A03(abstractC68743Xaw2);
            wb32.setVisibility(4);
            abstractC68743Xaw2.A09.addView(wb32);
        }
        if (wb32.isLaidOut()) {
            AbstractC68743Xaw.A02(abstractC68743Xaw2);
            return true;
        }
        wb32.A03 = new Y7H(abstractC68743Xaw2);
        return true;
    }
}
