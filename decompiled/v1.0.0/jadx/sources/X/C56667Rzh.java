package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Rzh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56667Rzh implements InterfaceC23081BaJ {
    public final /* synthetic */ C56668Rzi A00;
    public final /* synthetic */ PUU A01;
    public final /* synthetic */ C8Fz A02;

    @NeverInline
    public C56667Rzh(C56668Rzi c56668Rzi, PUU puu, C8Fz c8Fz) {
        this.A00 = c56668Rzi;
        this.A01 = puu;
        this.A02 = c8Fz;
    }

    @Override // X.BU3
    public String CWD() {
        return "MDCoreTextMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        return this.A00.ENs(interfaceC57532Sa7);
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(interfaceC57532Sa7);
        this.A00.A03(threadKey, this.A01, this.A02, interfaceC57532Sa7, str, str2);
    }
}
