package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171698fM {
    public int A00;
    public ScheduledFuture A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Function1 A08;
    public final FbUserSession A09;
    public final C13Y A05 = C57742wP.A02(17921);
    public final C0T4 A07 = C146507Wa.A02(this, 28);
    public final InterfaceC84244Ha A06 = new C39787KDa(this, 5);

    public C171698fM(FbUserSession fbUserSession, Function1 function1) {
        this.A09 = fbUserSession;
        this.A08 = function1;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17165);
    }

    public static final void A00(C171698fM c171698fM) {
        Integer A04 = EnumC21941Cr.A0N.A04();
        if (A04 != null) {
            long intValue = A04.intValue();
            MailboxFeature mailboxFeature = (MailboxFeature) c171698fM.A07.getValue();
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            if (!Atd.GBz(new C32206Gqr(17, intValue, mailboxFeature, mailboxFutureImpl))) {
                mailboxFutureImpl.cancel(false);
            }
            mailboxFutureImpl.A9q(new C39795KDj(c171698fM, 1));
        }
    }
}
