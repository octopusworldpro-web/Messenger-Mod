package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class JUJ implements InterfaceC80727c8x {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C36914IrY A01;
    public final /* synthetic */ PVK A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;

    public JUJ(FbUserSession fbUserSession, C36914IrY c36914IrY, PVK pvk, C13Y c13y, C13Y c13y2) {
        this.A03 = c13y;
        this.A01 = c36914IrY;
        this.A00 = fbUserSession;
        this.A02 = pvk;
        this.A04 = c13y2;
    }

    @Override // X.InterfaceC80727c8x
    public Executor BjW() {
        Executor A16 = AbstractC213519w.A16(this.A03);
        C65054Vlt.A0r(A16);
        return A16;
    }

    @Override // X.InterfaceC80727c8x
    public C5Ye ByK() {
        return new C5Ye(this.A00);
    }

    @Override // X.InterfaceC80727c8x
    public PVK C3O() {
        return this.A02;
    }

    @Override // X.InterfaceC80727c8x
    public Executor CPn() {
        Executor A16 = AbstractC213519w.A16(this.A04);
        C65054Vlt.A0r(A16);
        return A16;
    }
}
