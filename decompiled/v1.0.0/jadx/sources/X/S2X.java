package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class S2X implements InterfaceC51726Pkc {
    public static final java.util.Set A04 = Collections.singleton("xma_open_native");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        C65054Vlt.A0v(c136186sW);
        if (!A04.contains(c136186sW.A08) || (uri = c136186sW.A01) == null) {
            return false;
        }
        String authority = uri.getAuthority();
        AbstractC213619x.A1O(this.A02);
        if (!"instantgames".equals(authority)) {
            return false;
        }
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36314773121999729L) || AnonymousClass120.A00(uri.getScheme())) {
            return false;
        }
        return ((AbstractC67961X0g) AbstractC213519w.A0l(this.A02)).A05(this.A00, uri, fbUserSession, new CallToActionContextParams(null, null, null, EnumC25847CuK.A0H, null, null, null, null, null, null, null, AbstractC51768PlK.A16(), null, null, null, null), null);
    }
}
