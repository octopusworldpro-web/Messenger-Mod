package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.IeP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36300IeP extends C7X8 {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public C0T4 A03;
    public InterfaceC27704DxS A04;
    public C3F6 A05;

    @Override // X.C7X8
    public void A0C() {
        if (this.A05 == null) {
            InterfaceC27704DxS interfaceC27704DxS = this.A04;
            this.A05 = C1FN.A04(C22331En.A00, new C45278Mpc(this, null, 40), interfaceC27704DxS);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        C3F6 c3f6 = this.A05;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A05 = null;
    }
}
