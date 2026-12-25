package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.jiO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104442jiO extends AbstractC152827k1 {
    public int A00;
    public C60296Tg7 A01;
    public boolean A02;
    public final long A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final Object A06;

    public C104442jiO(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A03 = j;
        this.A05 = C57742wP.A02(17910);
        this.A06 = AnonymousClass001.A0W();
    }

    @Override // X.C7X8
    public void A0D() {
        C60296Tg7 c60296Tg7;
        synchronized (this.A06) {
            this.A02 = true;
            this.A00++;
            c60296Tg7 = this.A01;
            this.A01 = null;
        }
        if (c60296Tg7 != null) {
            c60296Tg7.GkO();
        }
    }

    @Override // X.BRG
    public void G8k(int i) {
        int i2;
        synchronized (this.A06) {
            this.A02 = false;
            i2 = this.A00 + 1;
            this.A00 = i2;
        }
        ((Executor) this.A05.DrS()).execute(new RunnableC107739kqv(this, i2));
    }
}
