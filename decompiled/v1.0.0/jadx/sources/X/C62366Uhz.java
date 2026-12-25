package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Uhz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62366Uhz implements InterfaceC38706Jns {
    public static final AtomicInteger A07 = new AtomicInteger();
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public AtomicBoolean A05;
    public C0T4 A06;

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C61297U3h c61297U3h = (C61297U3h) this.A06.getValue();
        synchronized (c61297U3h) {
            if (!c61297U3h.A0C) {
                c61297U3h.A0C = true;
                c61297U3h.A08.invoke(c61297U3h.A03);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
