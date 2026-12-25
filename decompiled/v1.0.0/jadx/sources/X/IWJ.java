package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class IWJ extends IWZ {
    public FbUserSession A00;
    public C36794IpS A01;
    public JB4 A02;
    public C37535J9a A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        C37580JHd A0l = AbstractC32167Gq2.A0l(this.A0A);
        C109164lHe c109164lHe = (C109164lHe) j21.A02;
        A0l.A08(A0h, (C110637lgF) C109164lHe.A00(c109164lHe, 2), j21.A00);
        if (((C115985pI) this.A05.DrS()).A01()) {
            ((C614339b) this.A08.DrS()).A0L(null, AbstractC37858JSt.A08(bundle, "threadSummary"), c109164lHe.setField_);
        }
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "isAllUnreadMessageMissedCallXmaThreadSummary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A04);
        }
    }
}
