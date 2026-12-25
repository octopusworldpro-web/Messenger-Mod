package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DdD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26702DdD implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C3F6 A02;

    @Override // X.C1KN
    public String Dkh() {
        return "ThirdPartyChatsUsernameRevocationInteropFolderEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC213419v.A00(2))) {
            this.A02 = C1FN.A05(new C23931BrG(this, null, 99), C1EJ.A0A());
        } else {
            if (!str.equals(AbstractC213419v.A00(23))) {
                throw AbstractC213819z.A0N(str);
            }
            C3F6 c3f6 = this.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
        }
    }
}
