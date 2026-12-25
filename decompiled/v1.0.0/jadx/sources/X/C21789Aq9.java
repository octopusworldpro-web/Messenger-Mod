package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.Aq9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21789Aq9 {
    public final C13Y A01 = new C57742wP(65603);
    public final C13Y A00 = new C57742wP(81939);

    @Deprecated(message = "Use startNewTrace(fbUserSession, markerId) instead", replaceWith = @ReplaceWith(expression = "startNewTrace(fbUserSession, markerId)", imports = {}))
    public C181718wn A00(int i) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        return C181658wd.A00((C181658wd) DrS, A00, null, i, ((InterfaceC14320qL) DrS2).now(), true, false);
    }
}
