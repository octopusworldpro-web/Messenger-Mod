package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQU extends AbstractC24801Rh {
    public FbUserSession A00;
    public BroadcastFlowMnetItem A01;
    public C56311Rsi A02;
    public EnumC53704Qj7 A03;
    public C56326Rt6 A04;
    public MigColorScheme A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C56311Rsi c56311Rsi = this.A02;
        if (c56311Rsi == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        C56326Rt6 c56326Rt6 = this.A04;
        BroadcastFlowMnetItem broadcastFlowMnetItem = this.A01;
        EnumC53704Qj7 enumC53704Qj7 = this.A03;
        MigColorScheme migColorScheme = this.A05;
        AbstractC23096Bae.A1U(fbUserSession, c56326Rt6, migColorScheme);
        QQS qqs = new QQS();
        qqs.A00 = fbUserSession;
        qqs.A04 = c56326Rt6;
        qqs.A02 = c56311Rsi;
        qqs.A03 = enumC53704Qj7;
        qqs.A05 = migColorScheme;
        qqs.A01 = broadcastFlowMnetItem;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qqs;
    }
}
