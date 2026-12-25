package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Date;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LgO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42597LgO {
    public final C13Y A01 = C57762wR.A00(131333);
    public final C13Y A00 = C57742wP.A01();

    public final MutableLiveData A00(FbUserSession fbUserSession, long j) {
        AbstractC213619x.A1O(this.A01);
        C42435Lbj A00 = C42706Lir.A00(fbUserSession, j);
        ((C49042fj) AbstractC213519w.A0l(A00.A04)).A0C(new C39812KEb((Function1) new C39822KEm(A00, 17), 9), j);
        return A00.A01;
    }

    public final void A01(FbUserSession fbUserSession, C42596LgN c42596LgN, Function0 function0, long j) {
        long j2;
        AbstractC213619x.A1O(this.A01);
        C42435Lbj A00 = C42706Lir.A00(fbUserSession, j);
        if (c42596LgN.A01) {
            Date date = c42596LgN.A00;
            j2 = date != null ? AbstractC213519w.A09(date.getTime()) : -1L;
        } else {
            j2 = 0;
        }
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(A00.A04);
        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A00(A04, A0T, new MIB(c49042fj, A04, 6, j, j2));
        if (function0 != null) {
            function0.invoke();
        }
    }
}
