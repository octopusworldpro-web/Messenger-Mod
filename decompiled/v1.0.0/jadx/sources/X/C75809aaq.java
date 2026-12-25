package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;

/* renamed from: X.aaq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75809aaq {
    public final C13X A02 = AbstractC23099Bah.A0A();
    public final C13Y A00 = C5NA.A0L();
    public final Optional A01 = AbstractC58782yE.A02(18557);

    public final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        if (uri != null) {
            Optional optional = this.A01;
            if (optional.isPresent()) {
                optional.get();
                EnumC104690jq7 enumC104690jq7 = AbstractC136426su.A01(AbstractC213519w.A0u(uri)) ? EnumC104690jq7.A0t : EnumC104690jq7.A0s;
                boolean A03 = C76651auF.A03(uri.toString());
                String queryParameter = uri.getQueryParameter("utm_campaign");
                String queryParameter2 = uri.getQueryParameter("utm_medium");
                String A0u = AbstractC213519w.A0u(uri);
                if (A03) {
                    C76651auF.A00(context, fbUserSession, enumC104690jq7, null, "msgr4a", queryParameter, queryParameter2, null, A0u);
                    return;
                } else {
                    C76621atS.A00(context, fbUserSession, enumC104690jq7, null, "msgr4a", queryParameter, queryParameter2, null, A0u, null);
                    return;
                }
            }
        }
        PackageManager packageManager = context.getPackageManager();
        Intent launchIntentForPackage = packageManager != null ? packageManager.getLaunchIntentForPackage(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD) : null;
        Intent A0D = C5N9.A0D(uri);
        try {
            if (launchIntentForPackage == null) {
                ((C0A3) this.A02.DrS()).A03().A0A(context, A0D);
            } else {
                A0D.setPackage(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD);
                ((C0A3) this.A02.DrS()).A04().A0A(context, A0D);
            }
        } catch (Exception e) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).softReport("MetaAILinkLauncher", AnonymousClass002.A0P(AbstractC27616Dvw.A00(82), uri), e);
        }
    }
}
