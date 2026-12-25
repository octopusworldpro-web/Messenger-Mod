package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tc4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60089Tc4 extends C3G7 {
    public FbUserSession A00;
    public C1Yw A01;
    public ImageAttachmentData A02;
    public Message A03;
    public InterfaceC27473DtM A04;
    public C55050RHx A05;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        ImageAttachmentData imageAttachmentData = this.A02;
        C65054Vlt.A17(imageAttachmentData, 0);
        Y4R y4r = new Y4R();
        y4r.A00 = imageAttachmentData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0R(this.A01, y4r, C58120Sju.A01(c43422Lh, AbstractC57878Sfx.A0f(C56553Rx6.A00, false), this, 54));
    }
}
