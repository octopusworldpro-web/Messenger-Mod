package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.L2s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41735L2s extends C7X8 {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public MailboxThreadSourceKey A03;
    public Optional A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public CoroutineExceptionHandler A07;
    public C3F6 A08;
    public C3F6 A09;
    public ListenableFuture A0A;

    @Override // X.C7X8
    public void A0C() {
        if (this.A04.isPresent()) {
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A01);
            c23831Ld.A02 = new RunnableC44107MQs(this);
            c23831Ld.A03 = "FetchPinnedMessagesCount";
            c23831Ld.A05(AbstractC213419v.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
            this.A0A = c1m6.A04(c23831Ld.A02(), AnonymousClass000.A00(50));
        }
    }

    @Override // X.C7X8
    public void A0D() {
        AbstractC166118Or.A1O(this.A0A);
        this.A0A = null;
        C3F6 c3f6 = this.A08;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A08 = null;
        this.A05.set(false);
        C3F6 c3f62 = this.A09;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A09 = null;
        this.A06.set(false);
    }
}
