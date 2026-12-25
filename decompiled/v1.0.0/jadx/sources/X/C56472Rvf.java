package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.shortlink.ThirdPartyShortlinkIntentHandler;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Rvf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56472Rvf implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C56472Rvf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, long j) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
        this.A02 = obj4;
        this.A05 = obj2;
        this.A06 = obj5;
        this.A03 = obj3;
        this.A04 = obj6;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ListenableFuture A01;
        if (this.$t == 0) {
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            long j = this.A00;
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "CreateStaticLocationShare", new C56511RwP(this, (Boolean) this.A03, (Number) this.A04, (Number) this.A05, (Number) this.A06, j));
            return;
        }
        boolean A1T = AnonymousClass001.A1T(obj);
        Boolean A0L = AnonymousClass001.A0L();
        try {
            if (A1T) {
                Context context = (Context) this.A01;
                AbstractC600931r.A02(context, 81938);
                A01 = ((InterfaceC57524SZz) this.A02).Ft7(context, (Intent) this.A05, ThreadKey.A0C(this.A00));
            } else {
                ThirdPartyShortlinkIntentHandler.A02((ThirdPartyShortlinkIntentHandler) this.A06);
                A01 = C43003LpK.A01((Context) this.A01, (FbUserSession) this.A03);
            }
            ((AbstractC92374fb4) this.A04).set(A01.get());
        } catch (InterruptedException | ExecutionException unused) {
            AbstractC32165Gq0.A1V(this.A04, A0L);
        }
    }
}
