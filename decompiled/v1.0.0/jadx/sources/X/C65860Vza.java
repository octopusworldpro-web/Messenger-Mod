package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.http.interfaces.RequestPriority;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.Vza, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65860Vza implements CallerContextable {
    public static final String __redex_internal_original_name = "BloksPrepackagedCdnFetcher";
    public final C13Y A00;
    public final FbUserSession A01;
    public final CallerContext A02;

    @NeverInline
    public C65860Vza(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57742wP.A02(32876);
        this.A02 = CallerContext.A05(C65860Vza.class);
    }

    public void A00(XF0 xf0, String str, Executor executor) {
        C65054Vlt.A13(str);
        HttpGet httpGet = new HttpGet(java.net.URI.create(AbstractC003101y.A04(str).toString()));
        W1T w1t = new W1T();
        C4V2 A00 = C4V0.A00(this.A01, "bloks_prepackaged", new C70777YSj(xf0, w1t, str, executor), httpGet);
        A00.A05 = this.A02;
        A00.A0B = C0PC.A01;
        A00.A08 = RequestPriority.A00;
        ((C4V4) AbstractC213519w.A0l(this.A00)).A00(A00.A00());
    }
}
