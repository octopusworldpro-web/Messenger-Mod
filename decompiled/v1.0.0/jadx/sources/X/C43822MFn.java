package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MFn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43822MFn implements MailboxCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ C170178cW A02;
    public final /* synthetic */ MailboxFutureImpl A03;

    public C43822MFn(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, double d, double d2) {
        this.A03 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = d2;
        this.A02 = c170178cW;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, AbstractC213519w.A0U(null), 0, 1, null, "InsertLocationForAddressQuery", new MIO(this, this.A00, this.A01));
    }
}
