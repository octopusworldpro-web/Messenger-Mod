package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.PopupWindow;
import com.facebook.rendercore.text.RCTextView;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wbx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66666Wbx extends W9K {
    public final int A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C66666Wbx(Drawable drawable, Drawable drawable2, RCTextView rCTextView, C68869XdN c68869XdN, int i) {
        super(r5);
        Context context = rCTextView.getContext();
        this.A0C = -1;
        this.A0N = true;
        this.A0B = -1;
        this.A0P = new long[5];
        this.A0O = new int[5];
        this.A0D = 0;
        this.A08 = 0;
        this.A0J = rCTextView;
        this.A0L = c68869XdN;
        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.textSelectHandleWindowStyle);
        this.A0I = popupWindow;
        popupWindow.setSplitTouchEnabled(true);
        popupWindow.setClippingEnabled(false);
        popupWindow.setWindowLayoutType(FilterIds.FADE_COOL);
        popupWindow.setWidth(-2);
        popupWindow.setHeight(-2);
        popupWindow.setContentView(this);
        this.A0F = drawable;
        this.A0G = drawable2;
        A09(true);
        this.A07 = (int) (AbstractC213719y.A00(context) * 40.0f);
        float max = Math.max(this.A0E.getIntrinsicHeight(), this.A07);
        this.A03 = (-0.3f) * max;
        super.A00 = max * 0.7f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // X.W9K, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1206792814);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                }
            }
            A04();
            C07F.A0B(741235852, A05);
            return onTouchEvent;
        }
        A08(motionEvent);
        C07F.A0B(741235852, A05);
        return onTouchEvent;
    }
}
