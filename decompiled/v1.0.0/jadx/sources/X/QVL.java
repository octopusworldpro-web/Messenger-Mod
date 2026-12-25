package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QVL extends AbstractC54078QpW {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SX1 A01;
    public final /* synthetic */ C54403Qvr A02;
    public final /* synthetic */ String A03;

    public QVL(FbUserSession fbUserSession, SX1 sx1, C54403Qvr c54403Qvr, String str, String str2) {
        this.A03 = str;
        this.A00 = fbUserSession;
        this.A02 = c54403Qvr;
        this.A01 = sx1;
        C65054Vlt.A16(str2);
        super.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
