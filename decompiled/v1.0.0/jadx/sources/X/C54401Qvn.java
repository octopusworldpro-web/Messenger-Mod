package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.Qvn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54401Qvn {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC57530Sa5 A02;
    public User A03;

    public final Long A00() {
        String str;
        Long CZK = this.A02.CZK(this.A00);
        if (CZK != null) {
            return CZK;
        }
        User user = this.A03;
        if (user == null || (str = user.A18) == null) {
            return null;
        }
        return AbstractC213619x.A0R(str);
    }
}
