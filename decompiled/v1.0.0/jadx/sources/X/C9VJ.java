package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9VJ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9VJ {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x009b, code lost:
    
        if (r1 >= r4.getHeight()) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(MotionEvent motionEvent, View view, C9VK c9vk, C1417576e c1417576e) {
        boolean z;
        if (motionEvent.getActionMasked() == 0) {
            C9VI c9vi = c9vk.A00;
            View view2 = c9vi.A00;
            if (view2 != null) {
                View view3 = view2;
                float f = 0.0f;
                float f2 = 0.0f;
                while (true) {
                    if (view3 != view) {
                        f += (view3.getLeft() + view3.getTranslationX()) - view3.getScrollX();
                        f2 += (view3.getTop() + view3.getTranslationY()) - view3.getScrollY();
                        Object parent = view3.getParent();
                        if (!(parent instanceof View) || (view3 = (View) parent) == null) {
                            break;
                        }
                    } else {
                        float x = motionEvent.getX() - f;
                        float y = motionEvent.getY() - f2;
                        if (x >= 0.0f && y >= 0.0f && x < view2.getWidth()) {
                            z = true;
                        }
                    }
                }
            }
            z = false;
            c9vi.A01 = z;
        }
        if (!c9vk.A00.A01) {
            return false;
        }
        if (!c9vk.A02.A00(motionEvent.getRawX(), motionEvent.getRawY(), motionEvent.getActionMasked(), motionEvent.getEventTime(), true) || !AbstractC213719y.A1a(c9vk.A04) || !AbstractC213719y.A1a(c9vk.A03)) {
            return false;
        }
        C189219Uz.A03(c1417576e, c9vk.A01);
        return true;
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (C92I.A00(threadKey)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (mobileConfigUnsafeContext.BJN(72344360416461609L) || mobileConfigUnsafeContext.BJN(72344360416527146L)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02(BR8 br8) {
        return (br8 != null ? br8.CJq() : null) == C0PC.A01;
    }
}
