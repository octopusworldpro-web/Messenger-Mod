package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class JSM implements SZu {
    public final C13Y A01 = C57742wP.A02(116078);
    public final C13Y A00 = C57742wP.A02(17904);
    public final C13Y A02 = C57742wP.A02(196638);

    public static final String A00(FbUserSession fbUserSession, ThreadKey threadKey, JSM jsm) {
        String A04;
        String A0y;
        boolean A0u = ThreadKey.A0u(threadKey);
        ATV atv = (ATV) AbstractC213519w.A0l(jsm.A02);
        if (!A0u) {
            String A03 = ((ATV) AbstractC213519w.A0l(jsm.A02)).A03(fbUserSession, C407826x.A01(AbstractC32167Gq2.A0X(fbUserSession), threadKey).DgQ(threadKey));
            String A0y2 = A03 != null ? C5NA.A0y(A03) : null;
            return (A0y2 == null || A0y2.length() <= 0) ? "" : A0y2;
        }
        User A00 = atv.A00(fbUserSession, UserKey.A00(Long.valueOf(threadKey.A02)));
        if (A00 != null && (A04 = A00.A04()) != null && (A0y = C5NA.A0y(A04)) != null && A0y.length() > 0) {
            return A0y;
        }
        AbstractC213519w.A0l(jsm.A02);
        return "";
    }

    @Override // X.SZu
    public void AmW(FbUserSession fbUserSession, List list) {
        C65054Vlt.A14(list);
        ((KD7) AbstractC213519w.A0l(this.A00)).submit(new JZS(fbUserSession, this, list));
    }

    @Override // X.SZu
    public ListenableFuture DoS(FbUserSession fbUserSession) {
        return C5NA.A0f((KD7) AbstractC213519w.A0l(this.A00), new CallableC38079Jai(fbUserSession, this, 11));
    }

    @Override // X.SZu
    public ListenableFuture DoT(FbUserSession fbUserSession, ThreadKey threadKey) {
        return C5NA.A0f((KD7) AbstractC213519w.A0l(this.A00), new CallableC38082Jal(11, fbUserSession, threadKey, this));
    }

    @Override // X.SZu
    public ListenableFuture Ees(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return C5NA.A0f((KD7) AbstractC213519w.A0l(this.A00), new CallableC38082Jal(13, fbUserSession, null, this));
    }

    @Override // X.SZu
    public ListenableFuture Eet(FbUserSession fbUserSession, List list) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        return C5NA.A0f((KD7) AbstractC213519w.A0l(this.A00), new CallableC38082Jal(12, fbUserSession, list, this));
    }

    @Override // X.SZu
    public ListenableFuture Eeu(FbUserSession fbUserSession) {
        return Ees(fbUserSession);
    }

    @Override // X.SZu
    public ListenableFuture Eev(FbUserSession fbUserSession, int i) {
        return C5NA.A0f((KD7) AbstractC213519w.A0l(this.A00), new CallableC38082Jal(13, fbUserSession, Integer.valueOf(i), this));
    }

    @Override // X.SZu
    public void ElN(FbUserSession fbUserSession) {
        JHf jHf = (JHf) AbstractC213519w.A0l(this.A01);
        if (JHf.A00(null, JHf.A08) > 0) {
            JHf.A04(fbUserSession, jHf);
            jHf.A05.A00();
        }
    }

    @Override // X.SZu
    public void ElV(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        JHf jHf = (JHf) AbstractC213519w.A0l(this.A01);
        if (jHf.A02 == EnumC15320s4.A0E || jHf.A00 > 0) {
            AbstractC213519w.A16(jHf.A04).execute(new JZK(fbUserSession, threadKey, jHf));
        }
    }

    @Override // X.SZu
    public ListenableFuture ElW(FbUserSession fbUserSession, ThreadKey threadKey) {
        JHf jHf = (JHf) AbstractC213519w.A0l(this.A01);
        if (jHf.A02 != EnumC15320s4.A0E && jHf.A00 <= 0) {
            return C1GT.A0B(Unit.INSTANCE);
        }
        SettableFuture A0h = C5N9.A0h();
        try {
            ((ExecutorService) jHf.A04.DrS()).execute(new RunnableC38034JZo(fbUserSession, threadKey, jHf, A0h));
            return A0h;
        } catch (Exception e) {
            A0h.setException(e);
            return A0h;
        }
    }

    @Override // X.SZu
    public void GeN(FbUserSession fbUserSession) {
    }

    @Override // X.SZu
    public void Gfi(FbUserSession fbUserSession) {
    }
}
