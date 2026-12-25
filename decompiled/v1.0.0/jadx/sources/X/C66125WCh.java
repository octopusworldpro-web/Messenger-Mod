package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* renamed from: X.WCh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66125WCh extends ContentFrameLayout {
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66125WCh(Context context, LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        super(context);
        this.A00 = layoutInflaterFactory2C167168Tu;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.A00.A0e(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A00;
                layoutInflaterFactory2C167168Tu.A0b(layoutInflaterFactory2C167168Tu.A0W(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(AbstractC65051Vlp.A0I(this, i));
    }
}
