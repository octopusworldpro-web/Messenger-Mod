package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.resources.ui.FbLinearLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SqN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC58484SqN implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnTouchListenerC58484SqN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r7 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f9, code lost:
    
        if (r1 != false) goto L51;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        switch (this.$t) {
            case 0:
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                if (view != c58890Sxd.A08) {
                    return false;
                }
                C65054Vlt.A16(motionEvent);
                C58890Sxd.A05(motionEvent, c58890Sxd);
                if (motionEvent.getActionMasked() == 3) {
                    c58890Sxd.A0L.A01();
                    C58890Sxd.A0B(c58890Sxd);
                    return false;
                }
                if (motionEvent.getActionMasked() != 1) {
                    return false;
                }
                URG urg = c58890Sxd.A0C;
                if (urg.A03 != C0PC.A01) {
                    return false;
                }
                urg.A00(motionEvent.getRawX(), motionEvent.getRawY(), AbstractC57877Sfw.A01(view) * 48.0f, ViewConfiguration.getLongPressTimeout(), AbstractC166128Os.A03(view), motionEvent.getEventTime());
                c58890Sxd.A0L.A03(motionEvent, false);
                return false;
            case 1:
                OZ7 oz7 = (OZ7) this.A00;
                C65054Vlt.A16(motionEvent);
                return oz7.A04(motionEvent);
            case 2:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z2 = C72281Yyr.A1S;
                FbLinearLayout fbLinearLayout = c72281Yyr.A0Y;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    if (fbLinearLayout != null) {
                        AbstractC57877Sfw.A18(view, true);
                        c72281Yyr.A10 = true;
                        ValueAnimator valueAnimator = c72281Yyr.A06;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        if (motionEvent.getActionMasked() == 3) {
                            return true;
                        }
                        float A03 = C1IJ.A03(motionEvent.getX(), AbstractC57875Sfu.A04(fbLinearLayout) / 2.0f, AbstractC57875Sfu.A04(view) - (AbstractC57875Sfu.A04(fbLinearLayout) / 2.0f));
                        FbLinearLayout fbLinearLayout2 = c72281Yyr.A0Y;
                        if (fbLinearLayout2 == null) {
                            return true;
                        }
                        fbLinearLayout2.setX(A03 - (fbLinearLayout2.getWidth() / 2));
                        return true;
                    }
                    return false;
                }
                if (actionMasked == 1 || actionMasked == 3) {
                    AbstractC57877Sfw.A18(view, false);
                    c72281Yyr.A10 = false;
                    break;
                }
            case 3:
                if (motionEvent.getActionMasked() != 0) {
                    return false;
                }
                C61764UMd.A00((C61764UMd) this.A00, false);
                return false;
            case 4:
                C58257SmG c58257SmG = (C58257SmG) this.A00;
                if (motionEvent.getAction() == 0) {
                    InterfaceC64383Vaq interfaceC64383Vaq = c58257SmG.A04;
                    if (interfaceC64383Vaq != null) {
                        boolean AZr = interfaceC64383Vaq.AZr(motionEvent);
                        z = false;
                        break;
                    }
                    z = true;
                    c58257SmG.A0A = !z;
                    c58257SmG.A00 = motionEvent.getY();
                }
                if (c58257SmG.A00 == 0.0f || Math.abs(motionEvent.getY() - c58257SmG.A00) >= 0.0f) {
                    c58257SmG.A00 = 0.0f;
                    if (!c58257SmG.A0A) {
                        C58257SmG.A00(motionEvent, c58257SmG);
                    }
                    if (Math.abs((int) c58257SmG.A0E.getTranslationY()) != 0) {
                        return true;
                    }
                } else if (motionEvent.getAction() == 0 && !c58257SmG.A0A) {
                    C58257SmG.A00(motionEvent, c58257SmG);
                }
                return c58257SmG.A0E.dispatchTouchEvent(motionEvent);
            default:
                UP8 up8 = (UP8) this.A00;
                if (up8.A00 == null) {
                    return false;
                }
                C65054Vlt.A16(motionEvent);
                up8.A01(motionEvent, new C58120Sju(view, 72));
                return true;
        }
    }
}
