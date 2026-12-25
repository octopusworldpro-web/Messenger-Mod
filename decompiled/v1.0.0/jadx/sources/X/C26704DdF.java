package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DdF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26704DdF implements C1KN {
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;

    @NeverInline
    public C26704DdF(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThirdPartyChatsUsernameRevocationInboxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC213419v.A00(2))) {
            this.A00 = C1FN.A05(new C23931BrG(this, null, 98), C1EJ.A0A());
        } else {
            if (!str.equals(AbstractC213419v.A00(23))) {
                throw AbstractC213819z.A0N(str);
            }
            C3F6 c3f6 = this.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
        }
    }
}
