package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.78O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78O extends C3G7 {
    public static final C1TC A0A = new C1TC(C1TB.A00, new InterfaceC88954cR() { // from class: X.78P
        @Override // X.InterfaceC88954cR
        public /* bridge */ /* synthetic */ Object AAz(Context context) {
            C65054Vlt.A17(context, 0);
            C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
            CallerContext callerContext = C78R.A1l;
            C78R c78r = new C78R(c58122x2.A0J(), context);
            c78r.A15 = null;
            c78r.A0b = null;
            return c78r;
        }
    }, null, 3, false);
    public final View.OnClickListener A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final Message A03;
    public final InterfaceC27597Dvd A04;
    public final EnumC24039BtB A05;
    public final C160337yR A06;
    public final C23468Bib A07;
    public final boolean A08;
    public final VideoAttachmentData A09;

    public C78O(View.OnClickListener onClickListener, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, VideoAttachmentData videoAttachmentData, Message message, InterfaceC27597Dvd interfaceC27597Dvd, EnumC24039BtB enumC24039BtB, C160337yR c160337yR, C23468Bib c23468Bib, boolean z) {
        this.A02 = fbUserSession;
        this.A08 = z;
        this.A03 = message;
        this.A01 = abstractC06590Wk;
        this.A04 = interfaceC27597Dvd;
        this.A06 = c160337yR;
        this.A00 = onClickListener;
        this.A07 = c23468Bib;
        this.A05 = enumC24039BtB;
        this.A09 = videoAttachmentData;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1375266121, 0);
        try {
            C24125Bur c24125Bur = (C24125Bur) C2KY.A00(c43422Lh, new C23867BqA(15), new Object[0]);
            c43422Lh.A08();
            return new C43502Lq(C1Yw.A02, new C58646St9(this.A02, this.A09), new C1TF(A0A, new C57970ShS(c24125Bur, this, 20), c43422Lh.A0D()));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
