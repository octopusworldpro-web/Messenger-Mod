package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.70O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70O extends AbstractC155307or {
    public static final ImmutableList A0B = ImmutableList.of();
    public C61439U9d A00;
    public U8K A01;
    public User A02;
    public final Context A03;
    public final android.net.Uri A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final Object A09;
    public final Context A0A;

    public C70O(Context context) {
        C65054Vlt.A17(context, 0);
        this.A09 = new Object();
        this.A05 = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A06 = new C57742wP(114753);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = application;
        this.A0A = context;
        this.A08 = new C57742wP(17917);
        this.A07 = new C57762wR(116000);
        Uri.Builder appendPath = new Uri.Builder().scheme("android.resource").authority(application.getResources().getResourcePackageName(2131230923)).appendPath(application.getResources().getResourceTypeName(2131230923));
        application.getResources();
        android.net.Uri build = appendPath.appendPath("mk_logo_circle").build();
        C65054Vlt.A0r(build);
        this.A04 = build;
    }

    public static final void A00(FbUserSession fbUserSession, C70O c70o) {
        if (c70o.A02 != null) {
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            C23831Ld A0L = AbstractC213719y.A0L();
            A0L.A02 = new VAM(fbUserSession, c70o);
            A0L.A03 = "ManagingKidBannerDataFetch";
            C23831Ld.A01(A0L, c1m6, "ForUiThread");
        }
    }
}
