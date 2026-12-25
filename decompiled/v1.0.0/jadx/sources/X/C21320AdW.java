package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.AdW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21320AdW {
    public final C21323AdZ A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final FbUserSession A06;
    public GrL flmEffectsDeletionManager;

    public C21320AdW(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A05 = new C57742wP(17922);
        this.A02 = new C57762wR(66007);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 114760);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 229403);
        this.A01 = new C57742wP(21);
        C21322AdY c21322AdY = new C21322AdY(new C21321AdX(fbUserSession));
        C65054Vlt.A0r(this.A02.DrS());
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application));
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158203241899183L);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        C21323AdZ c21323AdZ = new C21323AdZ(c21322AdY, (ScheduledExecutorService) DrS, BJN);
        this.A00 = c21323AdZ;
        if (BJN) {
            Object DrS2 = this.A04.DrS();
            C65054Vlt.A0r(DrS2);
            C21321AdX c21321AdX = new C21321AdX(fbUserSession);
            Object DrS3 = this.A03.DrS();
            C65054Vlt.A0r(DrS3);
            ARDFileCache A01 = ((C3JV) DrS3).A01();
            Object DrS4 = this.A01.DrS();
            C65054Vlt.A0r(DrS4);
            this.flmEffectsDeletionManager = new GrL(c21323AdZ, A01, c21321AdX, (GrI) DrS2, (InterfaceC12850nX) DrS4);
        }
    }
}
