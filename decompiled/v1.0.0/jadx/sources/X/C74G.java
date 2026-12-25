package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.74G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74G {
    public final Context A00;
    public final C13Y A02;
    public final C13Y A03 = new C57742wP(16385);
    public final C13Y A01 = new C57742wP(17898);

    public C74G() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(17899);
    }

    public static final void A00(FbUserSession fbUserSession, C74G c74g, String str, String str2) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("app_id", str2);
        c2pa.A0D("content_source", "platform_app");
        C32573Gxo.A00((C1A8) c74g.A03.DrS()).A04(c2pa, fbUserSession);
    }

    public static final void A01(FbUserSession fbUserSession, C74G c74g, String str, String str2, String str3) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("app_id", str2);
        c2pa.A0D("message_id", str3);
        C32573Gxo.A00((C1A8) c74g.A03.DrS()).A04(c2pa, fbUserSession);
    }

    public final void A02(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A14(str);
        ListenableFuture A0f = C5NA.A0f((KD7) this.A01.DrS(), new CallableC32218GrQ(this, 1));
        C1GT.A0G(this.A02, new C37921JVe(fbUserSession, this, str, str2, str3), A0f);
    }
}
