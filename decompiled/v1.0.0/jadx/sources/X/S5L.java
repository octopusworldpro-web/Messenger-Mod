package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class S5L implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C170108cP A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C55106RKp A03;
    public final /* synthetic */ QZN A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public S5L(FbUserSession fbUserSession, C170108cP c170108cP, ThreadKey threadKey, C55106RKp c55106RKp, QZN qzn, SettableFuture settableFuture, String str, String str2, boolean z) {
        this.A03 = c55106RKp;
        this.A02 = threadKey;
        this.A05 = settableFuture;
        this.A08 = z;
        this.A04 = qzn;
        this.A07 = str;
        this.A01 = c170108cP;
        this.A06 = str2;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A03.A02("internal_error", th);
        C15700sj.A0N("StopLiveLocationRequestHandler", th, "Error finding active session");
        RX9.A07(EnumC53873Qlx.A0X, this.A05);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        LiveLocationSession liveLocationSession = (LiveLocationSession) obj;
        if (liveLocationSession == null) {
            this.A03.A01("not_sharing_location", null);
            this.A02.A10();
            RX9.A07(EnumC53873Qlx.A0U, this.A05);
            return;
        }
        boolean z = this.A08;
        if (!z || liveLocationSession.A07 != null) {
            QZN qzn = this.A04;
            String str = this.A07;
            C55106RKp c55106RKp = this.A03;
            QZN.A00(this.A00, this.A01, liveLocationSession, c55106RKp, qzn, this.A05, str, this.A06, z);
            return;
        }
        QZN qzn2 = this.A04;
        String str2 = this.A07;
        C55106RKp c55106RKp2 = this.A03;
        ThreadKey threadKey = this.A02;
        C170108cP c170108cP = this.A01;
        String str3 = this.A06;
        FbUserSession fbUserSession = this.A00;
        SettableFuture settableFuture = this.A05;
        SettableFuture A00 = ((C43577M6a) AbstractC21971Cx.A07(fbUserSession, 1, 131373)).A00(threadKey);
        C1GT.A0G(qzn2.A00, new BM7(c55106RKp2, c170108cP, qzn2, liveLocationSession, settableFuture, fbUserSession, str2, str3, 1), A00);
    }
}
