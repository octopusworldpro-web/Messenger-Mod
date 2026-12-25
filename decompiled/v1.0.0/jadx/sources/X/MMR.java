package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MMR implements C1KN {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    public MMR(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A03 = threadKey;
        this.A01 = lifecycleOwner;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CutoverEducationInterstitialThreadViewFirstEntryHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(13))) {
            throw AbstractC213819z.A0N(str);
        }
        C57742wP A02 = C57742wP.A02(50109);
        FbUserSession fbUserSession = this.A02;
        M06.A01(this.A01, ((SUM) AbstractC21971Cx.A07(fbUserSession, 1, 81960)).Awu(fbUserSession, this.A03), A02, this, 1);
    }
}
