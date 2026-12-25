package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.RqO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56201RqO implements InterfaceC57505SZc {
    public final int A04;
    public final FbUserSession A05;
    public final ThreadSummary A06;
    public final C37781x5 A07;
    public final String A08;
    public final C4OK A03 = C20K.A00();
    public final C4OK A02 = C20K.A00();
    public boolean A01 = true;
    public long A00 = Long.MAX_VALUE;

    public C56201RqO(FbUserSession fbUserSession, ThreadSummary threadSummary, C37781x5 c37781x5, String str, int i) {
        this.A05 = fbUserSession;
        this.A06 = threadSummary;
        this.A08 = str;
        this.A07 = c37781x5;
        this.A04 = i;
    }

    @Override // X.InterfaceC57505SZc
    public void Aco() {
    }

    @Override // X.InterfaceC57505SZc
    public boolean C4y() {
        return this.A01;
    }

    @Override // X.InterfaceC57505SZc
    public C4OK CWs() {
        return this.A02;
    }

    @Override // X.InterfaceC57505SZc
    public C4OK CX8() {
        return this.A03;
    }

    @Override // X.InterfaceC57505SZc
    public void Ef8() {
        if (this.A04 != 2) {
            this.A07.A0H(this.A05, new C55959RmG(this, 2), this.A08, 10, Long.MAX_VALUE);
            return;
        }
        ThreadSummary threadSummary = this.A06;
        if (threadSummary != null) {
            this.A07.A0F(this.A05, threadSummary, new C55962RmJ(this, 3), this.A08, this.A00, false);
        }
    }

    @Override // X.InterfaceC57505SZc
    public void EfE() {
        if (!this.A01 || this.A00 == Long.MAX_VALUE) {
            return;
        }
        Ef8();
    }
}
