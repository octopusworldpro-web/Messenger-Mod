package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import java.util.Iterator;

/* renamed from: X.YEa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70405YEa implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$adaptMediaViewport$1";
    public final /* synthetic */ MaisaNullStateCreator A00;

    public RunnableC70405YEa(MaisaNullStateCreator maisaNullStateCreator) {
        this.A00 = maisaNullStateCreator;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r7.A0S), 72343776306281303L) == false) goto L38;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ScrollView scrollView;
        LinearLayout linearLayout;
        TextView textView;
        View view;
        Object obj;
        boolean z;
        int A00;
        FrameLayout frameLayout;
        ScrollView scrollView2;
        ViewGroup viewGroup;
        int indexOfChild;
        MaisaNullStateCreator maisaNullStateCreator = this.A00;
        java.util.Set set = MaisaNullStateCreator.A1j;
        FrameLayout frameLayout2 = maisaNullStateCreator.A0D;
        if (frameLayout2 == null || (scrollView = maisaNullStateCreator.A0G) == null || (linearLayout = maisaNullStateCreator.A0F) == null || (textView = maisaNullStateCreator.A0H) == null || !maisaNullStateCreator.A1N || (view = maisaNullStateCreator.A09) == null || view.getVisibility() == 8 || frameLayout2.getHeight() <= 0) {
            return;
        }
        Integer num = maisaNullStateCreator.A0r;
        if (num != null) {
            scrollView.scrollTo(0, num.intValue());
        }
        maisaNullStateCreator.A0r = null;
        Iterator it = maisaNullStateCreator.A16.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (obj != null) {
                    break;
                }
            }
        }
        View view2 = (View) obj;
        if (view2 != null) {
            FrameLayout frameLayout3 = maisaNullStateCreator.A0C;
            if (frameLayout3 != null) {
                z = true;
                A00 = frameLayout3.getHeight();
            } else {
                z = false;
                A00 = (MaisaNullStateCreator.A00(maisaNullStateCreator, 8) * 2) + textView.getHeight();
            }
            if (view2.getHeight() <= 0 || A00 <= 0) {
                return;
            }
            boolean z2 = frameLayout2.getHeight() < view2.getBottom() + A00;
            if (z2 != (!z)) {
                maisaNullStateCreator.A0r = Integer.valueOf(scrollView.getScrollY());
                if (!z2) {
                    linearLayout.removeView(textView);
                    maisaNullStateCreator.A0L = null;
                    MaisaNullStateCreator.A0q(textView, maisaNullStateCreator, false);
                    return;
                }
                AbstractC65051Vlp.A10(textView);
                FrameLayout frameLayout4 = maisaNullStateCreator.A0C;
                if (frameLayout4 != null && (frameLayout = maisaNullStateCreator.A0D) != null && (scrollView2 = maisaNullStateCreator.A0G) != null) {
                    ViewParent parent = frameLayout4.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && (indexOfChild = frameLayout.indexOfChild(viewGroup)) >= 0) {
                        int visibility = viewGroup.getVisibility();
                        viewGroup.removeView(scrollView2);
                        frameLayout.removeViewAt(indexOfChild);
                        scrollView2.setVisibility(visibility);
                        frameLayout.addView(scrollView2, indexOfChild, new FrameLayout.LayoutParams(-1, -1));
                        maisaNullStateCreator.A0C = null;
                        maisaNullStateCreator.A09 = scrollView2;
                        UTI.A00(maisaNullStateCreator.A0l.A00, false);
                    }
                }
                textView.setPadding(0, 0, 0, 0);
                linearLayout.addView(textView, linearLayout.getChildCount(), maisaNullStateCreator.A0A);
                maisaNullStateCreator.A0L = textView;
            }
        }
    }
}
