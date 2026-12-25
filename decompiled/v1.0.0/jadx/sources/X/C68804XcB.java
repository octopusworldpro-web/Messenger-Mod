package X;

import android.R;
import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;

/* renamed from: X.XcB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68804XcB {
    public final Integer A01 = (Integer) AbstractC57802wV.A02(197057);
    public final C13X A00 = C57762wR.A00(262433);

    public static void A00(Activity activity, PaymentsDecoratorAnimation paymentsDecoratorAnimation) {
        int i;
        int i2;
        int ordinal = paymentsDecoratorAnimation.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                i = 2132279439;
                i2 = 2132279357;
                activity.overridePendingTransition(i, i2);
            } else if (ordinal != 2) {
                throw AnonymousClass002.A0I(paymentsDecoratorAnimation, "Illegal animation seen: ");
            }
        }
        i = 2132279439;
        i2 = 2132279356;
        activity.overridePendingTransition(i, i2);
    }

    public static void A01(Activity activity, PaymentsDecoratorAnimation paymentsDecoratorAnimation) {
        int i;
        int ordinal = paymentsDecoratorAnimation.ordinal();
        if (ordinal == 0) {
            i = 2132279354;
        } else {
            if (ordinal != 1 && ordinal != 2) {
                throw AnonymousClass002.A0I(paymentsDecoratorAnimation, "Illegal animation seen: ");
            }
            i = 2132279355;
        }
        activity.overridePendingTransition(i, 2132279440);
    }

    public static void A02(Activity activity, PaymentsTitleBarStyle paymentsTitleBarStyle, boolean z) {
        if (z || paymentsTitleBarStyle != PaymentsTitleBarStyle.A05) {
            return;
        }
        View findViewById = activity.findViewById(2131429341);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        if (findViewById != null) {
            findViewById.setLayoutParams(layoutParams);
        }
    }

    public void A03(Activity activity, FbUserSession fbUserSession, PaymentsTitleBarStyle paymentsTitleBarStyle, boolean z) {
        int i;
        this.A00.DrS();
        C65054Vlt.A17(fbUserSession, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16978);
        Resources.Theme theme = activity.getTheme();
        int intValue = this.A01.intValue();
        C65054Vlt.A17(theme, 0);
        theme.applyStyle(intValue, true);
        if (((C32041lB) A01.DrS()).A05() && ((C32041lB) A01.DrS()).A01) {
            theme.applyStyle(2132869423, true);
        }
        if (paymentsTitleBarStyle == PaymentsTitleBarStyle.A05) {
            if (z) {
                i = 2132345135;
            } else {
                Window window = activity.getWindow();
                window.getClass();
                AbstractC65049Vln.A1L(window, 0);
                window.setFlags(2, 2);
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.dimAmount = 0.6f;
                window.setAttributes(attributes);
                i = R.color.transparent;
            }
            Window window2 = activity.getWindow();
            window2.getClass();
            StatusBarUtil.A04(window2, activity.getColor(i));
        }
    }

    public void A04(Activity activity, PaymentsTitleBarStyle paymentsTitleBarStyle) {
        A03(activity, KDD.A0C(activity), paymentsTitleBarStyle, true);
    }
}
