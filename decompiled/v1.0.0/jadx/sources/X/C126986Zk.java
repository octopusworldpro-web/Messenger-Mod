package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6Zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126986Zk extends AbstractC65168Vnu {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C127036Zs A03;
    public final C6Zr A04;
    public final C8C6 A05;
    public final C127016Zo A06;

    public C126986Zk(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(49673);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C127016Zo(C127006Zn.A00);
        this.A05 = new C127026Zq();
        this.A04 = new C6Zr();
        this.A03 = C127036Zs.A00;
    }

    @Override // X.C8O4
    public C127046Zt C8j() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C127046Zt) DrS;
    }
}
