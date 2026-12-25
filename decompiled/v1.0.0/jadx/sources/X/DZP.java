package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class DZP implements InterfaceC22907BTq {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public C26678Dco A05;
    public C9LS A06;
    public PU8 A07;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        dIl.A00(this.A05);
        C9LS c9ls = this.A06;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132020536;
        return C26364DOi.A00(EnumC34401pt.A5u, AbstractC23096Bae.A0C(this.A02), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A06;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        ThreadSummary A07;
        boolean z = false;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ThreadKey threadKey = this.A04;
        if (threadKey.A1Q() && ((interfaceC57532Sa7 instanceof C115195ne) || (interfaceC57532Sa7 instanceof C115225nh) || (interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115205nf))) {
            C81210cIH c81210cIH = new C81210cIH(this, 32);
            C45241Mp0 c45241Mp0 = new C45241Mp0(this, 21);
            try {
                Boolean bool = (Boolean) c81210cIH.invoke();
                if (bool != null || (bool = (Boolean) c45241Mp0.invoke()) != null) {
                    if (!bool.booleanValue()) {
                        return false;
                    }
                }
                if (AbstractC213719y.A1X(((C23240Bdk) AbstractC213519w.A0l(this.A03)).A01(threadKey.A0z()), true)) {
                    C2IT c2it = (C2IT) C57822wX.A01(17384);
                    FbUserSession fbUserSession = this.A01;
                    if (!c2it.A0B(fbUserSession, interfaceC57532Sa7)) {
                        try {
                            A07 = ((C407826x) AbstractC21971Cx.A07(this.A01, 1, 17263)).A07(this.A04);
                        } catch (Exception unused) {
                        }
                        if (A07 != null) {
                            z = new C139576yY().A0E(A07);
                            if (z) {
                                return C2IT.A04(fbUserSession);
                            }
                        }
                        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343793478810555L);
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return false;
    }
}
