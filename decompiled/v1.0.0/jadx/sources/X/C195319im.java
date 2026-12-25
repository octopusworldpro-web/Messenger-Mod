package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.net.URISyntaxException;

/* renamed from: X.9im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195319im implements InterfaceC51726Pkc {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"marketplace_xma_call_function", "MARKETPLACE_XMA_CALL_FUNCTION"});
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        Long l;
        int A0X;
        C65054Vlt.A0v(c136186sW);
        if (AbstractC166108Oq.A1W(c136186sW, A02) && (l = c136186sW.A07) != null) {
            long longValue = l.longValue();
            android.net.Uri uri = c136186sW.A00;
            if (uri != null) {
                try {
                    String path = uri.getPath();
                    if (path != null) {
                        if (path.startsWith("/")) {
                            path = path.substring(1);
                        }
                        if (AbstractC27628Dw9.A1U(path, "cta_type=", false) && (A0X = AbstractC27628Dw9.A0X(path, "cta_type=", 0, false)) != -1) {
                            String substring = path.substring(A0X + 9);
                            int A0X2 = AbstractC27628Dw9.A0X(substring, "&", 0, false);
                            if (A0X2 != -1) {
                                substring = substring.substring(0, A0X2);
                            }
                            if (substring.length() > 0) {
                                IXT ixt = new IXT((AbstractC62613Dx) AbstractC21971Cx.A07(this.A00, 1, 16474));
                                long A0w = this.A01.A0w();
                                C3B6 A0T = AbstractC213519w.A0T(ixt, 0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                if (!A0T.GBz(new C37770JPg(ixt, A04, substring, 0, A0w, longValue))) {
                                    A04.cancel(false);
                                }
                                return true;
                            }
                        }
                    }
                } catch (URISyntaxException unused) {
                }
            }
        }
        return false;
    }
}
