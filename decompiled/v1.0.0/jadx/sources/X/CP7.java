package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.attachment.VideoData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CP7 extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("M4ReplyVideoAttachmentComponentSpec");
    public float A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC23861Bq2 A03;
    public VideoData A04;
    public C23468Bib A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v1, types: [X.8do] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C23468Bib c23468Bib = this.A05;
        VideoData videoData = this.A04;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
        float f = this.A00;
        boolean z = this.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        AbstractC213719y.A13(1, fbUserSession, context, c23468Bib);
        C130036gf A01 = AbstractC130186gy.A01(C24047BtJ.A00(context, c23468Bib, true), false);
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(videoData.A0C);
        A09.A2C(A07);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = A01;
        A0H.A0R = z ? new C203349zW(20, 2.0f, 1291845632) : null;
        C8UI.A04(A09, A0H);
        A09.A17(videoData.A08);
        A09.A16(videoData.A05);
        A09.A0R(f);
        C8UG A0A = AbstractC23095Bad.A0A(A09);
        if (A01 == null) {
            C170798dm c170798dm = new C170798dm();
            c170798dm.A00(c25611Wa.A04().getDimensionPixelOffset(2132410378));
            A0A = new C170818do(fbUserSession, A0A, C1Yw.A02, new C170808dn(c170798dm), null, interfaceC23861Bq2.Dge(), 0, 1, false);
        }
        A11.add(A0A);
        C1Yw A0M = AbstractC166108Oq.A0M(AbstractC46112Zk.A07(C1Yw.A02), C2LC.A0M());
        C25064CRa c25064CRa = new C25064CRa();
        c25064CRa.A00 = fbUserSession;
        c25064CRa.A01 = A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c25064CRa);
        return new C2LR(c1Yw, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
