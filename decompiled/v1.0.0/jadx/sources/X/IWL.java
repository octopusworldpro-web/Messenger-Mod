package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes8.dex */
public final class IWL extends IWZ {
    public FbUserSession A00;
    public AggregatedReliabilityLogger A01;
    public C614339b A02;
    public C36794IpS A03;
    public C125966Tc A04;
    public C6TN A05;
    public C6SH A06;
    public C202999yr A07;
    public C37553JGa A08;
    public JB4 A09;
    public C37535J9a A0A;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        Message message = (Message) bundle.getParcelable("sentMessage");
        if (message != null) {
            C125966Tc c125966Tc = this.A04;
            long j = j21.A00;
            c125966Tc.A04.A0S(message, null, C160197y5.A02, j);
            this.A08.A01(message, j);
        }
        this.A01.A07(this.A00, null, C0PC.A00, AbstractC37858JSt.A0F(j21.A02).messageMetadata.offlineThreadingId.toString());
    }
}
