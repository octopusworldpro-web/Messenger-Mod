package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.6va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137856va {
    public static final ThreadThemeInfo A00(MigColorScheme migColorScheme, CompositeThreadThemeInfo compositeThreadThemeInfo) {
        C65054Vlt.A17(compositeThreadThemeInfo, 0);
        if (migColorScheme == null) {
            ThreadThemeInfo A00 = compositeThreadThemeInfo.A00();
            C65054Vlt.A0r(A00);
            return A00;
        }
        C32571m9 c32571m9 = new C32571m9();
        ThreadThemeInfo A002 = compositeThreadThemeInfo.A00();
        C65054Vlt.A0r(A002);
        c32571m9.A01 = A002;
        ThreadThemeInfo threadThemeInfo = compositeThreadThemeInfo.A00;
        if (threadThemeInfo == null) {
            threadThemeInfo = A002;
        }
        c32571m9.A00 = threadThemeInfo;
        Object GAK = migColorScheme.GAK(c32571m9.A00());
        C65054Vlt.A0r(GAK);
        return (ThreadThemeInfo) GAK;
    }
}
