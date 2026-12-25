package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Oqf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49787Oqf implements C1KN {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public C49787Oqf(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ImmersiveTabAiHomePrefetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(31))) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A01;
        KDR.A00(fbUserSession).A01(this.A00, EnumC106905Uv.A0A, fbUserSession);
    }
}
