package com.facebook.navigation.statusbar.whitechrome;

import X.C38541yU;
import X.EnumC38281y3;
import X.KDD;
import android.content.Context;
import android.view.Window;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* loaded from: classes13.dex */
public final class WhiteChromeStatusBarUtil {
    public static final void A00(Context context, Window window) {
        if (window != null) {
            StatusBarUtil.A07(window, false);
            StatusBarUtil.A05(window, C38541yU.A03(context));
            StatusBarUtil.A04(window, KDD.A02(context, EnumC38281y3.A1E));
        }
    }
}
