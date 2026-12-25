package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J1A {
    public C36840IqJ A00;
    public final C13Y A03 = C57742wP.A02(17746);
    public final C13Y A02 = C57742wP.A02(115901);
    public final C13Y A04 = C57742wP.A02(115950);
    public final C13Y A01 = C57742wP.A02(17650);

    public final synchronized boolean A00(FbUserSession fbUserSession, boolean z) {
        C36840IqJ c36840IqJ = this.A00;
        if (c36840IqJ == null) {
            EnumC52582mH enumC52582mH = EnumC52582mH.A03;
            c36840IqJ = new C36840IqJ();
            c36840IqJ.A01 = new SubscribeTopic("/t_p", 0);
            c36840IqJ.A00 = enumC52582mH;
            c36840IqJ.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C52502m8 c52502m8 = (C52502m8) AbstractC213519w.A0l(this.A03);
            synchronized (c52502m8) {
                c52502m8.A00.add(c36840IqJ);
            }
            this.A00 = c36840IqJ;
        }
        if (c36840IqJ.A02 == z) {
            return false;
        }
        if (z) {
            c36840IqJ.A02 = true;
        } else {
            c36840IqJ.A02 = false;
        }
        ((C37150Ivd) AbstractC213519w.A0l(this.A02)).A00.A01(fbUserSession);
        return true;
    }
}
