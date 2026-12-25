package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AHW implements C1KN {
    public final Context A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final FbUserSession A03;

    public AHW(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A02 = threadKey;
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65836);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "IceBreakerImpressionResetEventHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r5.equals(r0) != false) goto L12;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode == -1991585123) {
            str2 = "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened";
        } else {
            if (hashCode != 728810746) {
                if (hashCode == 1691120016 && str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                    if (AbstractC36961vT.A00(this.A00)) {
                        return;
                    }
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((AHX) DrS).A00(this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            }
            str2 = "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView";
        }
    }
}
