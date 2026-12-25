package X;

import android.app.Activity;
import android.content.res.Resources;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RSx {
    public static final RSx A00 = new RSx();

    public static final void A00(String str, int i, int i2) {
        Resources resources;
        DisplayMetrics displayMetrics;
        C5NB.A1G();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        String DY5 = mobileConfigUnsafeContext.DY5(72903685415567652L);
        if (DY5.length() == 0) {
            DY5 = mobileConfigUnsafeContext.DY5(72903685418320165L);
        }
        C65054Vlt.A0t(DY5);
        if (DY5.length() > 0) {
            List A1D = AbstractC27628Dw9.A1D(DY5, new char[]{','}, 0);
            if ((A1D instanceof Collection) && A1D.isEmpty()) {
                return;
            }
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                Integer A1d = AbstractC71823YpB.A1d(AbstractC61833Aw.A0F(it));
                if (A1d == null || A1d.intValue() != i) {
                }
            }
            return;
        }
        Activity A002 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
        ArrayList A003 = new RIT().A00();
        View A004 = (A003 == null || A003.size() <= 1) ? AbstractC85252dVD.A00(A002) : ((C67895Wz2) AbstractC65056Vlv.A0l(A003)).A00;
        if (A004 == null || !(A004 instanceof ViewGroup)) {
            return;
        }
        String DFe = ((C77387bCh) C57822wX.A01(213193)).DFe(i);
        float f = (A002 == null || (resources = A002.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 3.0f : displayMetrics.density;
        int i3 = (int) (8.0f * f);
        C65054Vlt.A16(A002);
        FrameLayout frameLayout = new FrameLayout(A002);
        AbstractC45134MnD.A1B(frameLayout, -1);
        if (mobileConfigUnsafeContext.BJN(72340735463529434L)) {
            View c52591Q0g = new C52591Q0g(A002, i2, i3);
            AbstractC45134MnD.A1B(c52591Q0g, -1);
            frameLayout.addView(c52591Q0g);
        } else {
            frameLayout.setBackgroundColor(i2);
            frameLayout.setAlpha((float) mobileConfigUnsafeContext.BkM(73185160392343746L));
        }
        TextView textView = new TextView(A002);
        textView.setText(C0PJ.A0q(str, " · ", DFe));
        textView.setTextSize(14.0f);
        textView.setTextColor(-1);
        textView.setBackgroundColor(i2);
        int i4 = (int) (12.0f * f);
        textView.setPadding(i4, i3, i4, i3);
        textView.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 49;
        ViewGroup viewGroup = (ViewGroup) A004;
        WindowInsets rootWindowInsets = viewGroup.getRootWindowInsets();
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (rootWindowInsets != null ? rootWindowInsets.getSystemWindowInsetTop() : 0) + i3 + ((int) (16.0f * f));
        textView.setLayoutParams(layoutParams);
        frameLayout.addView(textView);
        if (!KDC.A1P(Looper.getMainLooper())) {
            AnonymousClass001.A07().post(new RunnableC56954SBe(A004, frameLayout));
        } else {
            viewGroup.addView(frameLayout);
            viewGroup.postDelayed(new RunnableC56953SBd(frameLayout, viewGroup), 2000L);
        }
    }
}
