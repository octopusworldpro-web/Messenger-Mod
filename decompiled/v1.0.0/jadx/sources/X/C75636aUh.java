package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.HashMap;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.params.HttpClientParams;

/* renamed from: X.aUh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75636aUh {
    public C75564aTT A00;
    public Object A01;
    public java.util.Map A02;

    public static final C4V0 A00(FbUserSession fbUserSession, java.net.URI uri) {
        String bool = Boolean.toString(true);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("forceHttpsForThirdParty", bool);
        CallerContext callerContext = new CallerContext(null, "CloseFriendsFeedSubtitleRepository", "close_friends_feed_subtitles", "unknown", "unknown", A14);
        C79892btT c79892btT = C79892btT.A00;
        HttpGet httpGet = new HttpGet(uri);
        HttpClientParams.setRedirecting(httpGet.getParams(), true);
        C4V2 A00 = C4V0.A00(fbUserSession, "close_friends_feed_subtitles", c79892btT, httpGet);
        A00.A05 = callerContext;
        A00.A08 = RequestPriority.NON_INTERACTIVE;
        A00.A09 = EnumC86624Uq.A0B;
        A00.A0B = C0PC.A01;
        A00.A0D = true;
        A00.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        A00.A01 = 15000;
        return A00.A00();
    }
}
