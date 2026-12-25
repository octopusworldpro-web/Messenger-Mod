package X;

import android.view.VelocityTracker;
import android.view.View;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AUM extends AbstractC68006X1z {
    public final /* synthetic */ DrawerBehavior A00;

    public AUM(DrawerBehavior drawerBehavior) {
        this.A00 = drawerBehavior;
    }

    @Override // X.AbstractC68006X1z
    public int A00() {
        DrawerBehavior drawerBehavior = this.A00;
        return drawerBehavior.A0B ? drawerBehavior.A03 : drawerBehavior.A00;
    }

    @Override // X.AbstractC68006X1z
    public int A01(View view, int i) {
        C65054Vlt.A13(view);
        return view.getLeft();
    }

    @Override // X.AbstractC68006X1z
    public int A02(View view, int i) {
        DrawerBehavior drawerBehavior = this.A00;
        int i2 = drawerBehavior.A01;
        int i3 = drawerBehavior.A0B ? drawerBehavior.A03 : drawerBehavior.A00;
        return i < i2 ? i2 : i > i3 ? i3 : i;
    }

    @Override // X.AbstractC68006X1z
    public void A03(int i) {
        if (i == 1) {
            this.A00.A06(1, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r1 > ((r0 + r7) / 2)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (java.lang.Math.abs(r2 - r7) < java.lang.Math.abs(r2 - r5.A00)) goto L5;
     */
    @Override // X.AbstractC68006X1z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(View view, float f, float f2) {
        int i;
        C65054Vlt.A13(view);
        int i2 = 4;
        DrawerBehavior drawerBehavior = this.A00;
        if (f2 < 0.0f) {
            i = drawerBehavior.A01;
        } else if (drawerBehavior.A0B && DrawerBehavior.A03(view, drawerBehavior, f2)) {
            if (Math.abs(f) >= Math.abs(f2) || f2 <= 500.0f) {
                int top = view.getTop();
                int i3 = drawerBehavior.A03;
                i = drawerBehavior.A01;
            }
            i = drawerBehavior.A03;
            i2 = 0;
        } else {
            if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                int top2 = view.getTop();
                i = drawerBehavior.A01;
            }
            i = drawerBehavior.A00;
            i2 = 3;
        }
        drawerBehavior.A04 = i2;
        DrawerBehavior.A02(view, drawerBehavior, i, true);
    }

    @Override // X.AbstractC68006X1z
    public void A05(View view, int i, int i2) {
        this.A00.A04(i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r5.canScrollVertically((int) r0) == true) goto L21;
     */
    @Override // X.AbstractC68006X1z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(View view, int i) {
        WeakReference weakReference;
        float yVelocity;
        DrawerBehavior drawerBehavior = this.A00;
        int i2 = drawerBehavior.A02;
        if (i2 != 1) {
            AUK auk = drawerBehavior.A0L;
            if (!auk.A02) {
                if (i2 == 4 && ((auk.A00 == i || drawerBehavior.A0M.A00 == i) && (weakReference = drawerBehavior.A07) != null && (r5 = AbstractC166108Oq.A0E(weakReference)) != null)) {
                    VelocityTracker velocityTracker = auk.A01;
                    if (velocityTracker == null) {
                        yVelocity = 0.0f;
                    } else {
                        DrawerBehavior drawerBehavior2 = auk.A06;
                        velocityTracker.computeCurrentVelocity(1000, drawerBehavior2.A0G);
                        VelocityTracker velocityTracker2 = auk.A01;
                        C65054Vlt.A16(velocityTracker2);
                        yVelocity = velocityTracker2.getYVelocity(drawerBehavior2.A0L.A00);
                    }
                }
                WeakReference weakReference2 = drawerBehavior.A08;
                if (weakReference2 != null && weakReference2.get() == view) {
                    return true;
                }
            }
        }
        return false;
    }
}
