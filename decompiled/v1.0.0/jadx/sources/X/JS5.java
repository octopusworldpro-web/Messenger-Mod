package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JS5 implements C8CH {
    public final /* synthetic */ JS6 A00;

    public JS5(JS6 js6) {
        this.A00 = js6;
    }

    @Override // X.C8CH
    public void FVE(FbUserSession fbUserSession, int i) {
        if (i == 1) {
            JS6 js6 = this.A00;
            C7LM A00 = js6.A01.A00(AbstractC06760Xh.A00(), js6.A02, EnumC30871hy.A08, js6.A04);
            A00.A07(fbUserSession, C5N8.A00(1066), String.valueOf(1));
            A00.A03.A05();
            js6.G2E(fbUserSession);
        }
    }
}
