package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.UuH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63102UuH implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C63102UuH(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MediaCdnUrlMappingFetchCachedUrl", new C58227Slg(this.A02, this, 0));
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C58227Slg c58227Slg = new C58227Slg(this.A02, this, 3);
                AbstractC32170Gq7 abstractC32170Gq7 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 1, null, "MediaReceiverFetchTransportFetchVerifiedMapping", c58227Slg);
                break;
            case 2:
            case 3:
            default:
                ((C60293Tg4) this.A01).A00((MailboxCallback) this.A00, Long.parseLong(this.A02));
                break;
            case 4:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C37813JQx c37813JQx = new C37813JQx(this.A02, this, 7);
                AbstractC32170Gq7 abstractC32170Gq72 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "ChatEntityClickMetadataByMessageId", c37813JQx);
                break;
        }
    }
}
