package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.Ndx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46939Ndx extends C7X8 implements C8OM {
    public C3F6 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final InterfaceC102348j4H A04;
    public final C2Ri A05 = new C2Ri(BOM.class, "SubscriptionsTopBannerDataSource");
    public final MailboxThreadSourceKey A06;

    public C46939Ndx(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = context;
        this.A06 = mailboxThreadSourceKey;
        this.A02 = fbUserSession;
        this.A04 = interfaceC102348j4H;
        this.A03 = mailboxThreadSourceKey.A00;
    }

    @Override // X.C7X8
    public void A0C() {
        InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A05(this.A02, 49199)).AhY(this.A06);
        C134886q3 c134886q3 = new C134886q3(this.A01);
        this.A00 = C1FN.A04(C1EJ.A01(), new C50634PGu(AhY, c134886q3, this, (C4I3) null, 15), C1EJ.A0A());
    }

    @Override // X.C7X8
    public void A0D() {
        C3F6 A15 = AbstractC45134MnD.A15(this.A00);
        this.A00 = A15;
        A0B(A15);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A05;
    }
}
