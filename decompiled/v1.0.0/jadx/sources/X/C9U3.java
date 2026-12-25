package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9U3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U3 implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C0T4 A04 = C0T0.A00(C0PC.A01, new C21841ArY(this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));

    public C9U3(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49159);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MutationErrorDisplayHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -198709403) {
            if (hashCode != 120335550) {
                str2 = hashCode == 875530260 ? "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible" : "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed";
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                Object DrS = this.A02.DrS();
                C65054Vlt.A0r(DrS);
                ((C5OT) DrS).A00((AbstractC45154MnY) this.A04.getValue());
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            ((C5OT) DrS2).A01((AbstractC45154MnY) this.A04.getValue());
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
