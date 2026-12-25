package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4S3, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4S3 implements C5L1 {
    public static final String __redex_internal_original_name = "MontageArtPrefetcherWorkerInfo";
    public final Context A00;
    public final C85964Rd A01;
    public final InterfaceC07450cF A02;

    public C4S3() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C1014551v(this, 25);
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
        C4RZ.A00(c4rz, EnumC85954Rc.A01);
        C4RZ.A00(c4rz, EnumC86054Rn.A01);
        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED_UNMETERED);
        this.A01 = c4rz.A01();
    }

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        return this.A02;
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        return 86400000L;
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        return this.A01;
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.INTERVAL;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36318569878206169L, false);
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return __redex_internal_original_name;
    }
}
