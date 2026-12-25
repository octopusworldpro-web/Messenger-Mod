package X;

import android.content.Context;
import android.location.Location;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JNq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37736JNq implements InterfaceC80532c5U, CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(C37736JNq.class);
    public static final String __redex_internal_original_name = "NearbyPlaceGraphQLFetcher";
    public Context A00;
    public FbUserSession A01;

    @Override // X.InterfaceC80532c5U
    public ListenableFuture Avi(Location location, String str, String str2) {
        C23461Jn c23461Jn = new C23461Jn(10);
        if (str != null && str.length() != 0) {
            c23461Jn.A0D("query", str);
        }
        if (location != null) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Double.valueOf(location.getLatitude()), com.facebook.location.platform.api.Location.LATITUDE);
            C009504z.A01(A0H, Double.valueOf(location.getLongitude()), "longitude");
            C009504z.A01(A0H, Double.valueOf(location.getAccuracy()), com.facebook.location.platform.api.Location.ACCURACY);
            if (location.hasSpeed()) {
                C009504z.A01(A0H, Double.valueOf(location.getSpeed()), com.facebook.location.platform.api.Location.SPEED);
            }
            c23461Jn.A04().A0J(A0H, "viewer_coordinates");
        }
        if (str2 == null || str2.length() == 0) {
            C15700sj.A0E(__redex_internal_original_name, "callerPlatform is null. This may cause query results to be empty");
        } else {
            c23461Jn.A0D(AbstractC65047Vll.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), str2);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(c23461Jn, "search_params");
        A0M.A05("profile_picture_size", Integer.valueOf(this.A00.getResources().getDimensionPixelSize(2132410394)));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35360I6w.class, "NearbyPlacesQuery", null, "fbandroid", C38371JiJ.A00, 871432655, 0, 1891176223L, 1891176223L, false));
        A0J.A0F(300L);
        A0J.A0E(300L);
        A0J.A01 = A02;
        return AbstractC123546Bx.A00(C36P.A00(C5NC.A0M(this.A01), A0J));
    }
}
