package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.Rk7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55829Rk7 implements C4HO {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ BroadcastFlowMnetItem A01;
    public final /* synthetic */ RWS A02;
    public final /* synthetic */ InterfaceC102348j4H A03;
    public final /* synthetic */ boolean A04;

    public C55829Rk7(ThreadKey threadKey, BroadcastFlowMnetItem broadcastFlowMnetItem, RWS rws, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        this.A02 = rws;
        this.A01 = broadcastFlowMnetItem;
        this.A03 = interfaceC102348j4H;
        this.A04 = z;
        this.A00 = threadKey;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        if (th instanceof AKX) {
            this.A03.invoke(this.A00, this.A01);
        } else {
            C15700sj.A0J("BroadcastFlowMessageSender", AbstractC23092Baa.A00(25), th);
        }
    }

    @Override // X.C4HO
    public void FiF(User user) {
        C65054Vlt.A13(user);
        RWS rws = this.A02;
        BroadcastFlowMnetItem broadcastFlowMnetItem = this.A01;
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        boolean z = this.A04;
        Executor A16 = C5N9.A16(17929);
        SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(rws.A0N)).A05(rws.A02, user, z);
        A05.addListener(new SGJ(broadcastFlowMnetItem, A05, interfaceC102348j4H), A16);
    }
}
