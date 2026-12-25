package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.apache.http.client.methods.HttpHead;
import org.apache.http.client.params.HttpClientParams;

/* loaded from: classes7.dex */
public final class FVA {
    public static final FVA A00 = new FVA();

    public static final boolean A00(android.net.Uri uri) {
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882851266626966L);
        if (A07.length() != 0) {
            return AbstractC65056Vlv.A1Q(AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1C(A07, new char[1], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)), uri.getHost());
        }
        return false;
    }

    public static final boolean A01(android.net.Uri uri) {
        String scheme;
        String host;
        String host2;
        if (!AbstractC20877AOd.A00(uri)) {
            List A1C = AbstractC27628Dw9.A1C(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882851266364821L), new char[1], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            String scheme2 = uri.getScheme();
            if (((scheme2 == null || !scheme2.equals("https")) && ((scheme = uri.getScheme()) == null || !scheme.equals("http"))) || ((((host = uri.getHost()) == null || !host.equals("horizon.meta.com")) && ((host2 = uri.getHost()) == null || !host2.equals("hz.me"))) || uri.getPathSegments().size() <= 1 || !A1C.contains(uri.getPathSegments().get(0)))) {
                return false;
            }
        }
        return true;
    }

    public final void A02(android.net.Uri uri, FbUserSession fbUserSession, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        HttpHead httpHead = new HttpHead(uri.toString());
        HttpClientParams.setRedirecting(httpHead.getParams(), false);
        int min = Math.min(MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601376290051750L) * 1000, FilterIds.VIDEO_BLUR_IN);
        C4V2 A002 = C4V0.A00(fbUserSession, "HorizonLinkHandlingHelper", new C31033GNt(), httpHead);
        A002.A00 = min;
        ListenableFuture listenableFuture = ((C4V4) C57822wX.A01(32876)).A00(A002.A00()).A02;
        C65054Vlt.A0r(listenableFuture);
        C1GT.A0H(new C89496elN(0, interfaceC102348j4H, function12, function1, uri, fbUserSession), listenableFuture);
    }
}
