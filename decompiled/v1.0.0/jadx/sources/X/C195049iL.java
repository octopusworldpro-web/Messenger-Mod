package X;

import android.content.Context;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.9iL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195049iL implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("xma_view_event");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public EnumC115055nP A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        C65054Vlt.A14(c115225nh);
        C65054Vlt.A0v(c136186sW);
        java.util.Set set = A05;
        String str = c136186sW.A08;
        if (!set.contains(str) || (((uri = c136186sW.A00) == null && (uri = c136186sW.A01) == null) || !"xma_view_event".equals(str))) {
            return false;
        }
        FbUserSession fbUserSession = this.A01;
        C0UU c0uu = C0UV.A00;
        Context context = this.A00;
        ThreadKey threadKey = this.A03;
        if (c0uu.A07(context, threadKey, fbUserSession, AbstractC213519w.A0u(uri), "FbEventCtaHandler") && AbstractC166128Os.A1J()) {
            Toast.makeText(context, 2132041167, 1).show();
            return false;
        }
        ((RV3) AbstractC213519w.A0l(this.A02)).A04(context, uri, fbUserSession, threadKey, this.A04, c115225nh);
        return true;
    }
}
