package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UN7 {
    public final C42662Hp A00 = (C42662Hp) C57822wX.A01(17368);

    @NeverInline
    public UN7() {
    }

    public final void A00(FbUserSession fbUserSession, long j, long j2, long j3) {
        C65054Vlt.A17(fbUserSession, 0);
        MutableLiveData mutableLiveData = new MutableLiveData();
        C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686);
        C58372SoO c58372SoO = new C58372SoO(mutableLiveData, this, 8);
        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c58372SoO);
        if (A0T.GBz(new MIE(c49042fj, A06, 2, j, j2, j3))) {
            return;
        }
        A06.cancel(false);
    }
}
