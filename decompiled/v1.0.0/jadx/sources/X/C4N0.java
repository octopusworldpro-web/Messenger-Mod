package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* renamed from: X.4N0, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C4N0 extends Future, MailboxObservable {
    C4N0 A7i(MailboxCallback mailboxCallback, Executor executor);

    C4N0 A9q(MailboxCallback mailboxCallback);

    C4N0 A9r(MailboxCallback mailboxCallback, Executor executor);

    C4N0 G5D(MailboxCallback mailboxCallback);

    @Deprecated
    void GTh(MailboxCallback mailboxCallback);

    void cancel();
}
