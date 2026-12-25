package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* loaded from: classes5.dex */
public final class AIJ implements C1KN {
    public AIK A00 = new AIK(false, null);
    public final Context A01;
    public final FbUserSession A02;

    public AIJ(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewThemeResourcesUpdateEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AIK aik;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            aik = new AIK(true, String.valueOf(((OnThreadOpened) interfaceC85054Lj).A01.A0x()));
        } else {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            String str2 = this.A00.A00;
            if (str2 != null) {
                C02460Cn c02460Cn = AbstractC20833AMd.A00;
                if (str2.equals(c02460Cn != null ? c02460Cn.first : null)) {
                    AbstractC20833AMd.A00 = null;
                }
            }
            aik = new AIK(false, null);
        }
        this.A00 = aik;
    }
}
