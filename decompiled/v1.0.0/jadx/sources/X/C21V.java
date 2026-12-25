package X;

import com.facebook.proxygen.LigerHttpResponseHandler;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.21V, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C21V {
    public static final C23981Ls A02 = new C23981Ls();
    public static final List A00 = new ArrayList();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"com.facebook.navigation.statusbar.debug.", "com.facebook.navigation.statusbar.StatusBarUtil", "com.facebook.navigation.statusbar.controller.SystemBarsController", "com.facebook.navigation.statusbar.whitechrome.WhiteChromeStatusBarUtil"});

    public static final void A00(RK3 rk3) {
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = rk3.A02;
        if (num != null) {
            A11.add(C0PJ.A0c("color=0x", Integer.toHexString(num.intValue())));
        }
        EnumC38281y3 enumC38281y3 = rk3.A00;
        if (enumC38281y3 != null) {
            A11.add(AnonymousClass002.A0P("fdsColor=", enumC38281y3));
        }
        A11.add(C0PJ.A1Y("isTransparent=", false));
        Boolean bool = rk3.A01;
        if (bool != null) {
            A11.add(C0PJ.A1Y("isDark=", bool.booleanValue()));
        }
        A11.add(C0PJ.A1Y("overlay=", false));
        if (A11.isEmpty()) {
            A11.add(LigerHttpResponseHandler.DEFAULT_REASON);
        }
        AbstractC65056Vlv.A0s(", ", "", "", A11, null, -1);
    }
}
