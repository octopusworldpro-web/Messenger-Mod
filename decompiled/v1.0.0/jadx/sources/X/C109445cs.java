package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109445cs extends C7X8 {
    public Function0 A00;
    public final C13Y A01;
    public final C13Y A02;
    public final MailboxThreadSourceKey A03;
    public final AtomicBoolean A04 = new AtomicBoolean(false);

    public C109445cs(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A03 = mailboxThreadSourceKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65631);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65619);
    }
}
