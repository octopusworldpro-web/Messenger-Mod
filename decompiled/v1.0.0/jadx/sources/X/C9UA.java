package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* renamed from: X.9UA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UA implements C1KN {
    public static final IntentFilter A06 = new IntentFilter(AbstractC29011eX.A0o);
    public ThreadKey A00;
    public boolean A01;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05 = new C57742wP(196622);
    public final BroadcastReceiver A02 = new C9UB(this);

    public C9UA(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UpcomingMomentsQpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        boolean z = true;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            this.A00 = ((OnThreadVisible) interfaceC85054Lj).A00;
            if (this.A01) {
                return;
            }
            Object DrS = this.A05.DrS();
            C65054Vlt.A0r(DrS);
            ((C1FG) DrS).A02(this.A02, A06);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A00 = null;
            if (!this.A01) {
                return;
            }
            z = false;
            Object DrS2 = this.A05.DrS();
            C65054Vlt.A0r(DrS2);
            ((C1FG) DrS2).A01(this.A02);
        }
        this.A01 = z;
    }
}
