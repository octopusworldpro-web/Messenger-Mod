package X;

import android.util.Pair;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;

/* renamed from: X.2bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47242bz extends C3I4 {
    public final Mailbox A00;

    public C47242bz(Mailbox mailbox) {
        this.A00 = mailbox;
    }

    @Override // X.AbstractC62613Dx
    public boolean A07() {
        return this.A00.isValid();
    }

    @Override // X.AbstractC62613Dx
    public boolean A09(final MailboxCallback mailboxCallback) {
        AccountSession accountSession;
        Pair pair = (Pair) Execution.sThreadLocalExecutionContext.get();
        int intValue = (!Execution.sInitialized || pair == null) ? 0 : ((Number) pair.first).intValue();
        AbstractRunnableC81191cHw abstractRunnableC81191cHw = new AbstractRunnableC81191cHw() { // from class: X.2c5
            public static final String __redex_internal_original_name = "MailboxDirectProvider$2";

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("MailboxProvider");
            }

            @Override // java.lang.Runnable
            public void run() {
                MailboxCallback.this.onCompletion(this.A00);
            }
        };
        Mailbox mailbox = this.A00;
        synchronized (mailbox) {
            accountSession = mailbox.mSlimMailbox.mAccountSession;
        }
        if (!mailbox.mIsAsapModeEnabled || intValue == 0) {
            intValue = 1;
        }
        Execution.execute(abstractRunnableC81191cHw, accountSession, intValue, 0, 0L, true);
        return true;
    }

    @Override // X.AbstractC62613Dx
    public boolean A0A(final MailboxCallback mailboxCallback) {
        Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.3Rn
            public static final String __redex_internal_original_name = "MailboxDirectProvider$1";

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("MailboxProvider");
            }

            @Override // java.lang.Runnable
            public void run() {
                MailboxCallback.this.onCompletion(this.A00);
            }
        }, 0, 0L, true);
        return true;
    }
}
