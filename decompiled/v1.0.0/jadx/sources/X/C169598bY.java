package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.8bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169598bY {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;

    public C169598bY(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C57742wP.A02(66453);
        this.A02 = C57742wP.A02(66135);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, Message message, ThreadKey threadKey) {
        TreeJNI cachedNullableTree;
        String queryParameter;
        C136306si CSj;
        EnumC203439zf enumC203439zf;
        Enum cachedNullableEnum;
        WRZ DcO;
        String A0V;
        String A0X = ((C3I9) interfaceC23055BZt).A0X();
        if (A0X == null || A0X.length() == 0) {
            return;
        }
        if (message == null || (DcO = interfaceC23055BZt.DcO()) == null || (A0V = DcO.A0V()) == null || !"User".equals(DcO.getTypeName())) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0X);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            C136306si CSi = interfaceC23055BZt.CSi();
            if (CSi != null && (interfaceC23055BZt instanceof InterfaceC23065Ba3) && (CSj = ((InterfaceC23065Ba3) interfaceC23055BZt).CSj()) != null && (cachedNullableEnum = CSj.getCachedNullableEnum(-351684304, (enumC203439zf = EnumC203439zf.A06))) != null && cachedNullableEnum != enumC203439zf && cachedNullableEnum != EnumC203439zf.A07 && threadKey != null) {
                uri = AbstractC166118Or.A0E(uri.buildUpon(), "thread", C5NA.A0x(threadKey));
                C65054Vlt.A0r(uri);
            }
            String host = uri.getHost();
            String path = uri.getPath();
            if (host == null || host.length() == 0 || path == null || path.length() == 0 || !(("facebook.com".equalsIgnoreCase(host) || "www.facebook.com".equalsIgnoreCase(host)) && C5NA.A11(path).startsWith("/fbaudio/"))) {
                Uri.Builder buildUpon = uri.buildUpon();
                buildUpon.appendQueryParameter("d", "m");
                if (CSi != null && "Video".equals(CSi.getTypeName())) {
                    buildUpon.appendQueryParameter("vh", ("Video".equals(CSi.getTypeName()) && (cachedNullableTree = CSi.getCachedNullableTree(106164915, C1226665u.class, 1307891402)) != null && cachedNullableTree.getBooleanValue(-103505974)) ? "e" : "i");
                }
                uri = buildUpon.build();
            } else {
                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                String A00 = C4NA.A00(383);
                if (queryParameterNames.contains(A00) && (queryParameter = uri.getQueryParameter(A00)) != null && queryParameter.length() != 0) {
                    Uri.Builder builder = new Uri.Builder();
                    builder.scheme("https");
                    builder.authority("fb.audio");
                    builder.path("live");
                    builder.appendPath(queryParameter);
                    uri = builder.build();
                }
                ((C169858by) this.A01.DrS()).A0G(this.A00, uri, fbUserSession, message, EnumC115055nP.A1B);
                if (message == null) {
                    return;
                }
            }
            C65054Vlt.A0r(uri);
            ((C169858by) this.A01.DrS()).A0G(this.A00, uri, fbUserSession, message, EnumC115055nP.A1B);
            if (message == null) {
            }
        } else {
            C42923Lnj c42923Lnj = (C42923Lnj) AbstractC213819z.A0S(this.A00, 131477);
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A02(A0V);
            c42923Lnj.A02(abstractC06590Wk, fbUserSession, new User(c21671Bg), new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false));
        }
        ((C201939x2) this.A02.DrS()).A0Y(view.getContext(), fbUserSession, message, EnumC23902Bql.A0B.toString());
    }
}
