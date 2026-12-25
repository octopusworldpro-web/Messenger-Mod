package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63108UuN implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    public C63108UuN(Object obj, int i, Object obj2, int i2, int i3) {
        this.$t = i3;
        this.A03 = obj2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A03, false, 0, 1, null, "FetchTrendingChannels", new KET(this, this.A01, this.A00));
            return;
        }
        AbstractC213519w.A16(((C61750ULp) this.A02).A04).execute(new VE0((C62073Uar) this.A03, (Boolean) obj, this.A00, this.A01));
    }
}
