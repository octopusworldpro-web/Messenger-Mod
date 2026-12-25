package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Osi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49893Osi implements InterfaceC51726Pkc {
    public Context A00;
    public FbUserSession A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        int length;
        C65054Vlt.A0v(c136186sW);
        android.net.Uri uri = c136186sW.A00;
        if (uri != null) {
            if (AnonymousClass000.A00(24).equals(uri.getScheme()) && "circles_sheet".equals(uri.getAuthority())) {
                C43128Lt0 c43128Lt0 = C43128Lt0.A02;
                Context context = this.A00;
                String lastPathSegment = uri.getLastPathSegment();
                String queryParameter = uri.getQueryParameter("root");
                if (AbstractC65056Vlv.A1Q(C43128Lt0.A03, queryParameter)) {
                    lastPathSegment = queryParameter;
                }
                String queryParameter2 = uri.getQueryParameter("trigger");
                if (queryParameter2 == null || (length = queryParameter2.length()) <= 0 || length > 64) {
                    queryParameter2 = null;
                }
                return c43128Lt0.A05(context, lastPathSegment, queryParameter2);
            }
        }
        return false;
    }
}
