package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class IWD extends IWZ {
    public FbUserSession A00;
    public C6SH A01;
    public C37580JHd A02;
    public C37553JGa A03;
    public JB4 A04;
    public C37535J9a A05;
    public C13X A06;
    public C13X A07;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            AbstractC32165Gq0.A0b(this.A06).A0A(A0h, j21.A00);
            this.A03.A02(A0h.A01.A0e);
        }
    }
}
