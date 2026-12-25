package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* renamed from: X.3nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnClickListenerC73593nz implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC73593nz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(374453920);
                C45462Wa c45462Wa = (C45462Wa) this.A01;
                AbstractC213819z.A0D(c45462Wa.A09).A05((FbUserSession) this.A00);
                i = 1315578846;
                break;
            case 1:
                A05 = C07F.A05(1105745662);
                C45482Wc c45482Wc = (C45482Wc) this.A01;
                AbstractC213819z.A0D(c45482Wc.A0A).A05((FbUserSession) this.A00);
                i = 2049001434;
                break;
            case 2:
                A05 = C07F.A05(1163762226);
                FbUserSession fbUserSession = ((C36531uW) this.A01).A01;
                if (fbUserSession != null) {
                    MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                    Context context = (Context) this.A00;
                    LruCache lruCache = AbstractC003101y.A00;
                    android.net.Uri parse = android.net.Uri.parse("https://www.facebook.com/account_status");
                    C65054Vlt.A0r(parse);
                    MessengerBrowserLauncher.A0C(context, parse, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                    i = 1841713570;
                    break;
                } else {
                    i = -1218041673;
                    break;
                }
            default:
                A05 = C07F.A05(72116689);
                C37301w8 c37301w8 = (C37301w8) this.A01;
                C37301w8.A00((FbUserSession) this.A00, c37301w8);
                C37301w8.A01(c37301w8);
                i = 102823721;
                break;
        }
        C07F.A0B(i, A05);
    }
}
