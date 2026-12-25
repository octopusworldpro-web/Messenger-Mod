package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.Oow, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49715Oow implements PUU {
    public FbUserSession A00;
    public ThreadKey A01;
    public PUU A02;

    @Override // X.PUU
    public InterfaceC80556c60 DMP() {
        return this.A02.DMP();
    }

    @Override // X.PUU
    public void EoK(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A02.EoK(str, z);
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A02.FtG(str, list);
        if (this.A01.A1L()) {
            try {
                ((C2IB) AbstractC21971Cx.A05(this.A00, 17377)).A0K(new C45241Mp0(this, 22));
            } catch (RuntimeException e) {
                C15700sj.A0H("SendToManyTraySendLifecycleListener", AbstractC166098Op.A00(1065), e);
            }
        }
    }
}
