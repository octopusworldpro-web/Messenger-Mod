package X;

import androidx.lifecycle.MediatorLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.LcX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42468LcX {
    public final MediatorLiveData A00(FbUserSession fbUserSession, Long l, Long l2, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        C60285Tfw c60285Tfw = new C60285Tfw(KDC.A0k(fbUserSession));
        if (l != null) {
            long longValue = l.longValue();
            long A09 = AbstractC213819z.A09(l2);
            C3B6 A0T = AbstractC213519w.A0T(c60285Tfw, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new MIE(c60285Tfw, A04, 3, longValue, j, A09), false);
        }
        C181178vi c181178vi = new C181178vi(new SPW(this, 5), new VQ0(c60285Tfw, j, 26));
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(c181178vi, M07.A00(mediatorLiveData, 0));
        return mediatorLiveData;
    }
}
