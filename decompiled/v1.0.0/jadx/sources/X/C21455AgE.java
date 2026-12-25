package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AgE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21455AgE {
    public final FbUserSession A00;
    public final InterfaceC57546SaM A01;
    public final C21569AkU A02;
    public final C21454AgD A03;
    public final AgF A04;
    public final C13X A05;
    public final Context A06;
    public final AnonymousClass399 A07;

    public C21455AgE(FbUserSession fbUserSession) {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = application;
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A05 = new C57742wP(114723);
        this.A04 = new AgF();
        this.A07 = new AnonymousClass399();
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = (C21569AkU) AbstractC21971Cx.A06(fbUserSession, 66084);
        this.A03 = (C21454AgD) AbstractC21971Cx.A06(fbUserSession, 114762);
        AbstractC21971Cx.A01(fbUserSession, 66037);
    }
}
