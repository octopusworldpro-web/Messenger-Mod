package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.3Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62623Dy implements InterfaceC27404Drz {
    public final C3B6 A00 = new C3B6() { // from class: X.1EB
        @Override // X.C3B6
        public void AaS(NotificationScope notificationScope, String str) {
            AbstractC62623Dy abstractC62623Dy = AbstractC62623Dy.this;
            C64053Kw c64053Kw = new C64053Kw(notificationScope, str, 1);
            if (abstractC62623Dy instanceof C38401yF) {
                c64053Kw.onCompletion(((C38401yF) abstractC62623Dy).A00);
            } else {
                ((C1E8) abstractC62623Dy).A00.A0B(c64053Kw);
            }
        }

        @Override // X.C3B6
        public boolean GBz(MailboxCallback mailboxCallback) {
            return AbstractC62623Dy.this.A00(mailboxCallback);
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            AbstractC62623Dy.this.A00(new C62003Bn(24, runnable));
        }
    };
    public final AbstractC62633Dz A01 = new C1ED(this);

    public abstract boolean A00(MailboxCallback mailboxCallback);

    @Override // X.InterfaceC27404Drz
    public final C3B6 Atd(int i) {
        if (i == 1) {
            return this.A00;
        }
        if (i == 2) {
            return this.A01.A01;
        }
        throw AbstractC213719y.A0Z("MailboxApiHandleProviderType with type ", " is not supported by SlimMailboxApiHandleMetaProvider.", i);
    }
}
