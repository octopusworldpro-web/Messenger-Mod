package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import java.lang.ref.WeakReference;

/* renamed from: X.Ptb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52235Ptb {
    public WeakReference A00;
    public WeakReference A01;
    public boolean A02;
    public boolean A03;
    public final Object A04 = AnonymousClass001.A0W();

    public final C102427j5z A00() {
        WeakReference weakReference;
        Mailbox mailbox;
        WeakReference weakReference2;
        AccountSession accountSession;
        synchronized (this.A04) {
            if (!this.A03 && (weakReference = this.A01) != null && (mailbox = (Mailbox) weakReference.get()) != null && (weakReference2 = this.A00) != null) {
                AccountSession accountSession2 = (AccountSession) weakReference2.get();
                if (accountSession2 != null) {
                    try {
                        if (mailbox.isValid()) {
                            synchronized (mailbox) {
                                accountSession = mailbox.mSlimMailbox.mAccountSession;
                            }
                            if (accountSession == accountSession2) {
                                return new C102427j5z(mailbox, accountSession2);
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                    return null;
                }
            }
            return null;
        }
    }

    public final void A01() {
        synchronized (this.A04) {
            this.A03 = true;
            this.A01 = null;
            this.A00 = null;
        }
    }
}
