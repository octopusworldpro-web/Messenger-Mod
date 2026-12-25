package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC145627Rg {
    public static final C7S3 A00(FbUserSession fbUserSession, C145607Re c145607Re) {
        Function0 c146507Wa;
        if (fbUserSession == null) {
            fbUserSession = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        }
        C65054Vlt.A17(fbUserSession, 1);
        C145637Rh c145637Rh = (C145637Rh) AbstractC21971Cx.A06(fbUserSession, 50062);
        FbUserSession fbUserSession2 = c145637Rh.A00;
        if (AbstractC145657Rj.A00(fbUserSession2)) {
            c146507Wa = c145637Rh.A01;
        } else {
            if (c145607Re.equals(C145607Re.A02)) {
                return (C7S3) c145637Rh.A02.getValue();
            }
            c146507Wa = new C146507Wa((C145787Rw) AbstractC21971Cx.A06(fbUserSession2, 50065), 81);
        }
        return new C7S3(c145607Re, c146507Wa);
    }
}
