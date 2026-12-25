package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.OvQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50039OvQ implements InterfaceC50969PUh {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ EnumC106905Uv A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC164068Fv A03;
    public final /* synthetic */ C45158Mnc A04;
    public final /* synthetic */ boolean A05;

    public C50039OvQ(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C45158Mnc c45158Mnc, boolean z) {
        this.A02 = fbUserSession;
        this.A04 = c45158Mnc;
        this.A00 = context;
        this.A03 = interfaceC164068Fv;
        this.A01 = enumC106905Uv;
        this.A05 = z;
    }

    @Override // X.InterfaceC50969PUh
    public boolean AdL() {
        Activity activity;
        this.A03.FvP(null, false);
        if (!this.A05 || (activity = (Activity) C0B2.A00(this.A00, Activity.class)) == null) {
            return true;
        }
        activity.finish();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691796565670L) == false) goto L12;
     */
    @Override // X.InterfaceC50969PUh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAC(C36881Ir0 c36881Ir0, boolean z) {
        String str;
        boolean z2;
        O4Q o4q = c36881Ir0.A01;
        if (o4q == null || (str = o4q.A00) == null) {
            return;
        }
        long parseLong = Long.parseLong(str);
        FbUserSession fbUserSession = this.A02;
        ThreadKey A0R = ThreadKey.A0R(parseLong, Long.parseLong(((FbUserSessionImpl) fbUserSession).A02));
        C45158Mnc c45158Mnc = this.A04;
        Context context = this.A00;
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A03;
        if (c36881Ir0.A0G) {
            C45158Mnc.A01(c45158Mnc);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691794796181L)) {
                C45158Mnc.A01(c45158Mnc);
                z2 = true;
            }
        }
        z2 = false;
        c45158Mnc.Edj(context, enumC106905Uv, fbUserSession, A0R, null, null, z2);
    }

    @Override // X.InterfaceC50969PUh
    public void EAE() {
        this.A04.Ee1(this.A00, this.A01, this.A02);
    }

    @Override // X.InterfaceC50969PUh
    public void EAF() {
        this.A04.Edu(this.A01, this.A02, this.A03);
    }
}
