package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* loaded from: classes13.dex */
public final class W9J extends View {
    public static final WE1 A0G = new WE1(1);
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Paint A07;
    public RectF A08;
    public Drawable A09;
    public C8YE A0A;
    public C13Y A0B;
    public C67766Wwc A0C;
    public EnumC41795L5b A0D;
    public Integer A0E;
    public MigColorScheme A0F;

    public static final void A00(W9J w9j) {
        Drawable drawable = w9j.A09;
        if (drawable != null) {
            int intValue = w9j.A0E.intValue();
            int i = 255;
            if (intValue != 0) {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                drawable.setTintList(null);
            } else if (w9j.A0C.A08) {
                drawable.setTint(w9j.isSelected() ? w9j.A05 : w9j.A06);
            } else {
                drawable.setTint(w9j.A04);
                if (!w9j.isSelected()) {
                    i = 128;
                }
            }
            drawable.setAlpha(i);
        }
    }

    public final void A01(MigColorScheme migColorScheme) {
        this.A0F = migColorScheme;
        this.A07.setColor(migColorScheme == null ? 436207616 : this.A0C.A08 ? migColorScheme.D1u() : migColorScheme.DLm());
        int i = OcrPresenceGate.OPAQUE;
        this.A04 = migColorScheme != null ? migColorScheme.D1r() : OcrPresenceGate.OPAQUE;
        this.A05 = migColorScheme != null ? migColorScheme.D1i() : OcrPresenceGate.OPAQUE;
        if (migColorScheme != null) {
            i = migColorScheme.DKq();
        }
        this.A06 = i;
        A00(this);
        invalidate();
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return "android.app.ActionBar$Tab";
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1817058649);
        super.onDetachedFromWindow();
        C8YE c8ye = this.A0A;
        if (c8ye != null) {
            c8ye.A06();
        }
        this.A0A = null;
        C07F.A0C(-209973599, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        RectF rectF;
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A05 = AbstractC57875Sfu.A05(this) / 2.0f;
        if (isSelected()) {
            if (this.A0C.A08) {
                rectF = this.A08;
                rectF.set(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this));
            } else {
                float f = this.A03 / 2.0f;
                float f2 = this.A02;
                float width = (getWidth() - r1) / 2.0f;
                if (f2 > width) {
                    f2 = width;
                }
                rectF = this.A08;
                rectF.set((A04 - f) - f2, (A05 - f) - f2, A04 + f + f2, f + A05 + f2);
            }
            float f3 = this.A01;
            canvas.drawRoundRect(rectF, f3, f3, this.A07);
        }
        Drawable drawable = this.A09;
        if (drawable != null) {
            canvas.save();
            float f4 = this.A03 / 2.0f;
            canvas.translate(A04 - f4, A05 - f4);
            drawable.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new AccessibilityNodeInfoCompat(accessibilityNodeInfo).A0H(getContext().getString(2132029601));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int A05 = AbstractC51768PlK.A05(motionEvent, -1405511372);
        int action = motionEvent.getAction();
        if (action != 0) {
            f = (action == 1 || action == 3) ? 1.0f : 0.95f;
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            C07F.A0B(1261271414, A05);
            return onTouchEvent;
        }
        C8YE c8ye = this.A0A;
        if (c8ye != null) {
            c8ye.A06();
        }
        C8YE c8ye2 = new C8YE(A0G, this, f);
        AbstractC65051Vlp.A15(c8ye2, new C8YH(f), 0.5f);
        c8ye2.A07();
        this.A0A = c8ye2;
        boolean onTouchEvent2 = super.onTouchEvent(motionEvent);
        C07F.A0B(1261271414, A05);
        return onTouchEvent2;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        A00(this);
    }
}
