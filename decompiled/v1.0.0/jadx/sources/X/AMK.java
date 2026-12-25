package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AMK implements C1KN {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public AMK(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A01 = lifecycleOwner;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DwellEndTriggerMsys";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A02;
        C2Vy A00 = AnonymousClass757.A00(this.A00, fbUserSession);
        if (A00.A0J()) {
            ((SUM) AbstractC21971Cx.A05(fbUserSession, 81960)).Awu(fbUserSession, this.A03).observe(this.A01, new DV3(A00, 5));
        }
    }
}
