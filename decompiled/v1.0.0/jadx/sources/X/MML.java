package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* loaded from: classes9.dex */
public final class MML implements C1KN {
    public final FbUserSession A00;
    public final PU8 A01;
    public final Context A02;

    public MML(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A02 = context;
        this.A01 = pu8;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DMAMessageRequestNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC06590Wk EnB = this.A01.EnB();
        C57742wP A00 = C57742wP.A00();
        C134386p6 A02 = C134366p4.A02(this.A00, new C134366p4(), ((OnThreadOpened) interfaceC85054Lj).A01, "DMAMessageRequestNuxHandler");
        A02.A02 = A1T;
        A02.A04(new M8D(0, A00, this, EnB));
    }
}
