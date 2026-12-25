package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class ASQ implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A03;
    public final PU8 A04;
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final C13Y A02 = C57742wP.A02(17314);

    public ASQ(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StaxThreadViewMessageSentQpTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent")) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            FbUserSession fbUserSession = this.A01;
            AbstractC191899ce.A00(fbUserSession, this.A03, 26);
            AbstractC213619x.A1O(this.A02);
            if (C41642Db.A00()) {
                ((C191909cf) AbstractC21971Cx.A07(fbUserSession, 1, 65873)).A01(new C191919cg(new InterstitialTrigger(26, (String) null), C92366faw.A00));
                return;
            }
            return;
        }
        if (this.A05.getAndSet(true)) {
            return;
        }
        ThreadKey threadKey = this.A03;
        if (!threadKey.A1Z()) {
            C181888x4 A05 = ((C23856Bpx) AbstractC57802wV.A02(81925)).A05(this.A01, threadKey.A10());
            C65054Vlt.A0s(Bundle.EMPTY);
            if (AbstractC166108Oq.A0q(A05.A05()) == A46.A03) {
                return;
            }
        }
        AbstractC190069Yl.A01(this.A01, new M88(this, 1), threadKey);
    }
}
