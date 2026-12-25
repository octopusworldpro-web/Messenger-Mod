package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.JOk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37751JOk implements InterfaceC57504SZa, InterfaceC38618JmI {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C52172PsW A03;
    public ListenableFuture A04;
    public ExecutorService A05;

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A03.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A03.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        String str = (String) obj;
        synchronized (this) {
            if (AbstractC92464j8.A03(this.A04)) {
                ListenableFuture listenableFuture = this.A04;
                C65054Vlt.A16(listenableFuture);
                listenableFuture.cancel(true);
            }
            C32310Gt1 c32310Gt1 = new C32310Gt1(4);
            c32310Gt1.A00.A06(AbstractC166098Op.A00(1925), str == null ? "" : str);
            c32310Gt1.A00.A05("limit", 50);
            c32310Gt1.A00.A03(AbstractC166098Op.A00(1709));
            ((C21443Ag2) this.A01.DrS()).A00(c32310Gt1);
            ((C21443Ag2) this.A01.DrS()).A01(c32310Gt1);
            c32310Gt1.A01(((C21443Ag2) this.A01.DrS()).A03.DrS(), "is_work_build");
            C1K5 A00 = C1K5.A00(c32310Gt1);
            FbUserSession fbUserSession = this.A00;
            SettableFuture A0W = C5NC.A0W(A00, fbUserSession, 1);
            this.A04 = A0W;
            C1GT.A0I(new H11(fbUserSession, rp6, this, str, 1), A0W, this.A05);
        }
        return RTY.A05;
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "PaymentP2pContactDataSource";
    }
}
