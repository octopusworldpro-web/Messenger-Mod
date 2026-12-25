package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class DZQ implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public C26678Dco A06;
    public C9LS A07;
    public InterfaceC92356fag A08;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        C21391Aa c21391Aa = C2Iz.A0H;
        C65054Vlt.A0s(c21391Aa);
        AbstractC213619x.A1M(A0F, c21391Aa, true);
        DIl dIl = new DIl();
        dIl.A00(this.A06);
        C9LS c9ls = this.A07;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132038289;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A4e, AbstractC23096Bae.A0C(this.A03), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A07;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ThreadKey threadKey = this.A05;
        return (threadKey.A1F() || threadKey.A1Q() || !((DI9) AbstractC213519w.A0l(this.A01)).A00(this.A00, interfaceC57532Sa7)) ? false : true;
    }
}
