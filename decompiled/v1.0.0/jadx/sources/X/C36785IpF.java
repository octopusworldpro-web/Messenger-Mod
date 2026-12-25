package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.IpF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36785IpF {
    public C13Y A00;

    public final void A00(Function1 function1) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A00);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, C32198Gqi.A00(mailboxFeature, A04, 84), false);
        A04.A9q(new C32241Grq(function1, 76));
    }
}
