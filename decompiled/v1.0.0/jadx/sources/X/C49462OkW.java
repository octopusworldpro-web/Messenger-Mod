package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.OkW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49462OkW implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public C1845995n A03;
    public InterfaceC71351Ygw A04;
    public C9LS A05;
    public InterfaceC92356fag A06;
    public InterfaceC27440Dsm A07;
    public PU8 A08;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        DIl dIl = new DIl();
        dIl.A00(this.A04);
        C9LS c9ls = this.A05;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = O8V.A00(interfaceC64471VcI.BfK()) ? 2132030622 : 2132030618;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A3m, AbstractC23096Bae.A0C(this.A01), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A05;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(capabilities);
        return capabilities.A00(256) && C1845995n.A01(this.A03, interfaceC57532Sa7);
    }
}
