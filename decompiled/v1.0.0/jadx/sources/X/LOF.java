package X;

import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public abstract class LOF {
    public static final boolean A00(View view, C55242rX c55242rX, C404625i c404625i) {
        EnumC34401pt enumC34401pt;
        AnonymousClass234 anonymousClass234;
        Drawable drawable;
        C65054Vlt.A17(c404625i, 1);
        C57822wX.A01(17126);
        FbUserSession fbUserSession = c55242rX.A00;
        if (!C37051vd.A0E(fbUserSession)) {
            return false;
        }
        MigColorScheme migColorScheme = c55242rX.A05;
        boolean A03 = C26P.A03();
        C80122bxy c80122bxy = new C80122bxy(c404625i, c55242rX, 1);
        C80122bxy c80122bxy2 = new C80122bxy(c404625i, c55242rX, 2);
        C80122bxy c80122bxy3 = new C80122bxy(c404625i, c55242rX, 3);
        C65054Vlt.A0v(migColorScheme);
        C32581mA c32581mA = C43036Lqp.A00;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 3);
        int i = A03 ? 2132038498 : 2132038497;
        int D1i = migColorScheme.D1i();
        if (A03) {
            enumC34401pt = EnumC34401pt.A2F;
            anonymousClass234 = AnonymousClass234.A08;
        } else {
            enumC34401pt = EnumC34401pt.A50;
            anonymousClass234 = AnonymousClass234.A07;
        }
        Drawable A0G = A0F.A0G(enumC34401pt, anonymousClass234, D1i);
        if (!A03 || D1i == 0 || ((FbUserSessionImpl) fbUserSession).A03 || !MobileConfigUnsafeContext.A09() || (drawable = ((C43392Ld) C57822wX.A01(17420)).A04(2132478975, D1i)) == null) {
            drawable = A0G;
        }
        C69316Xmw c69316Xmw = A00.A04;
        MenuItem add = c69316Xmw.add(i);
        add.setIcon(drawable);
        add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(c80122bxy, 5));
        Drawable A01 = KF6.A01.A01(C4NB.A07(view), fbUserSession, EnumC34401pt.A6s, A0F, D1i);
        MenuItem add2 = c69316Xmw.add(2132038500);
        add2.setIcon(A01);
        add2.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(c80122bxy2, 5));
        Drawable A0F2 = A0F.A0F(EnumC34401pt.A5n, D1i);
        MenuItem add3 = c69316Xmw.add(2132038499);
        add3.setIcon(A0F2);
        add3.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(c80122bxy3, 5));
        A00.A00();
        A00.A01();
        return true;
    }
}
