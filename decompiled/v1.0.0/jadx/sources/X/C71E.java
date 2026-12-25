package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.71E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71E {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC163208By A03;

    public C71E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17929);
        this.A02 = new C57742wP(17733);
        this.A03 = new C24023Bsv(this, 1);
    }

    public static final SettableFuture A00(C71E c71e, String str) {
        SettableFuture A0h = C5N9.A0h();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(c71e.A00, 18304);
        C23886BqV c23886BqV = new C23886BqV(A0h, 34);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c23886BqV);
        if (!Atd.GBz(new C63102UuH(A06, mailboxFeature, str, 4))) {
            A06.cancel(false);
        }
        return A0h;
    }

    public static final Executor A01(C71E c71e) {
        return AbstractC213719y.A10(c71e.A01);
    }

    public static final void A02(ThreadKey threadKey, C71E c71e, String str) {
        String A0z = threadKey != null ? threadKey.A0z() : null;
        C65054Vlt.A0r(c71e.A02.DrS());
        if (C51632kZ.A00(A0z)) {
            AbstractC213719y.A10(c71e.A01).execute(new RunnableC27060Djk(c71e, str, A0z));
        }
    }

    public final void A03(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        if ((interfaceC57532Sa7 instanceof C115225nh) && (num = ((C115225nh) interfaceC57532Sa7).A09) != null && num.intValue() == 17) {
            return;
        }
        A02(threadKey, this, interfaceC57532Sa7.getId());
    }

    public final void A04(ThreadKey threadKey, String str) {
        String A0z = threadKey != null ? threadKey.A0z() : null;
        if (str != null) {
            C65054Vlt.A0r(this.A02.DrS());
            if (C51632kZ.A00(A0z)) {
                AbstractC213719y.A10(this.A01).execute(new RunnableC27059Djj(this, str, A0z));
            }
        }
    }

    public final void A05(ThreadKey threadKey, String str, String str2) {
        String A0t = C5NB.A0t(threadKey);
        if (str != null) {
            AbstractC213619x.A1O(this.A02);
            if (C51632kZ.A00(A0t)) {
                AbstractC213719y.A10(this.A01).execute(new RunnableC27078Dk2(this, str, A0t, str2));
            }
        }
    }
}
