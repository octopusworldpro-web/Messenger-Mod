package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TQO extends AbstractC24801Rh {
    public FbUserSession A00;
    public ImageAttachmentData A01;
    public Message A02;
    public InterfaceC27473DtM A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(711520511, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 344);
            C55050RHx c55050RHx = (C55050RHx) A0G.getValue();
            Message message = this.A02;
            C65054Vlt.A17(message, 0);
            c55050RHx.A00 = message;
            FbUserSession fbUserSession = this.A00;
            C55050RHx c55050RHx2 = (C55050RHx) A0G.getValue();
            ImageAttachmentData imageAttachmentData = this.A01;
            InterfaceC27473DtM interfaceC27473DtM = this.A03;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new PPI(this, A0G, 23), 0.0f, 0.0f), new PPI(this, A0G, 24), 0.0f, 0.0f);
            AbstractC23096Bae.A1A(0, fbUserSession, imageAttachmentData, c55050RHx2);
            C65054Vlt.A0x(interfaceC27473DtM);
            C60089Tc4 c60089Tc4 = new C60089Tc4();
            c60089Tc4.A00 = fbUserSession;
            c60089Tc4.A02 = imageAttachmentData;
            c60089Tc4.A05 = c55050RHx2;
            c60089Tc4.A03 = message;
            c60089Tc4.A04 = interfaceC27473DtM;
            c60089Tc4.A01 = A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60089Tc4;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
