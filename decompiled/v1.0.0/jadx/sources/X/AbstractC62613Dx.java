package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.3Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62613Dx implements InterfaceC27404Drz {
    public final C3B6 A00 = new C3B6() { // from class: X.1E4
        @Override // X.C3B6
        public void AaS(NotificationScope notificationScope, String str) {
            AbstractC62613Dx.this.A0B(new C64053Kw(notificationScope, str, 0));
        }

        @Override // X.C3B6
        public boolean GBz(MailboxCallback mailboxCallback) {
            return AbstractC62613Dx.this.A09(mailboxCallback);
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            AbstractC62613Dx.this.A08(new C62003Bn(22, runnable));
        }
    };
    public final AbstractC62623Dy A02 = new C1E8(this);
    public final AbstractC62633Dz A01 = new AbstractC62633Dz() { // from class: X.1EG
        @Override // X.AbstractC62633Dz
        public boolean A00(MailboxCallback mailboxCallback) {
            return AbstractC62613Dx.this.A09(new C62003Bn(mailboxCallback, 23));
        }
    };

    public String A06() {
        C25541Vp c25541Vp;
        C1Vt c1Vt;
        if (this instanceof C25541Vp) {
            C25551Vr c25551Vr = ((C25541Vp) this).A08;
            synchronized (c25551Vr) {
                c1Vt = c25551Vr.A00;
            }
            return c1Vt.toString();
        }
        if (!(this instanceof C1E1) || (c25541Vp = ((C1E1) this).A0H) == null) {
            return null;
        }
        return c25541Vp.A06();
    }

    public boolean A07() {
        C1Vt c1Vt;
        C25541Vp c25541Vp;
        if (!(this instanceof C1E1)) {
            C25551Vr c25551Vr = ((C25541Vp) this).A08;
            synchronized (c25551Vr) {
                c1Vt = c25551Vr.A00;
            }
            return AnonymousClass001.A1U(c1Vt, C1Vt.A07);
        }
        C1E1 c1e1 = (C1E1) this;
        if (c1e1.A0G) {
            C1E1.A02("isMailboxValid");
        } else {
            synchronized (c1e1) {
                c25541Vp = c1e1.A0H;
            }
            if (c25541Vp != null && c25541Vp.A07()) {
                return true;
            }
        }
        return false;
    }

    public boolean A08(MailboxCallback mailboxCallback) {
        return A0B(mailboxCallback);
    }

    public abstract boolean A09(MailboxCallback mailboxCallback);

    public abstract boolean A0A(MailboxCallback mailboxCallback);

    public abstract boolean A0B(MailboxCallback mailboxCallback);

    @Override // X.InterfaceC27404Drz
    public final C3B6 Atd(int i) {
        return i == 0 ? this.A00 : i == 1 ? this.A02.A00 : this.A01.A01;
    }
}
