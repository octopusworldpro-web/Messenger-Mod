package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Xjp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69136Xjp implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ XL2 A01;
    public final /* synthetic */ C68504XNp A02;
    public final /* synthetic */ XP2 A03;

    public ViewOnAttachStateChangeListenerC69136Xjp(Activity activity, XL2 xl2, C68504XNp c68504XNp, XP2 xp2) {
        this.A01 = xl2;
        this.A03 = xp2;
        this.A02 = c68504XNp;
        this.A00 = activity;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        WindowManager.LayoutParams layoutParams;
        C65054Vlt.A13(view);
        XL2 xl2 = this.A01;
        if (xl2.A03 == this.A03) {
            ViewGroup.LayoutParams layoutParams2 = view.getRootView().getLayoutParams();
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null || (layoutParams.flags & 8) == 0 || !MobileConfigUnsafeContext.A0C(KDD.A0V(), 72339120587145466L)) {
                return;
            }
            C68504XNp c68504XNp = this.A02;
            xl2.A02 = c68504XNp;
            c68504XNp.A02(this.A00);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        view.removeOnAttachStateChangeListener(this);
        C68504XNp c68504XNp = this.A02;
        if (!c68504XNp.A06 || c68504XNp.A07) {
            return;
        }
        c68504XNp.A07 = true;
        c68504XNp.A00.postDelayed(c68504XNp.A03, 300L);
    }
}
