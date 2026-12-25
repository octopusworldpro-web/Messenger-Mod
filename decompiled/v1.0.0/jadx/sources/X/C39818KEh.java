package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.KEh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39818KEh implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C39818KEh(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "AttachmentCtaByCtaId", new KES(this, this.A00, 0));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "MessengerFTSUpdateNetworkInterface", new KES(this, this.A00, 7));
                break;
            default:
                AbstractC48652ey.A06(this.A00);
                MailboxSDKJNI.dispatchVO(28, obj);
                AbstractC32165Gq0.A1U(this.A02);
                break;
        }
    }
}
