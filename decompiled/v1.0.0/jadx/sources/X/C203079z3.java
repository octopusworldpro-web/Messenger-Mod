package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.9z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203079z3 extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new GqO(4);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, Number number) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new C32212Gqz(5, this, mailboxFutureImpl, number))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }
}
