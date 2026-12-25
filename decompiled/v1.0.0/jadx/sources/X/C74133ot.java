package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.3ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74133ot implements InterfaceC38706Jns {
    public C8EU A00;
    public boolean A01;
    public final C13Y A03 = C57742wP.A02(50491);
    public final C13Y A05 = C57742wP.A02(33164);
    public final C13Y A04 = new C59342zF(AbstractC06760Xh.A00(), 163843);
    public final CopyOnWriteArraySet A07 = new CopyOnWriteArraySet();
    public final Object A06 = AnonymousClass001.A0W();
    public int A02 = -1;

    public C74133ot() {
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r2 == r3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00() {
        boolean z;
        synchronized (this.A06) {
            int i = ((InboxTrayForegroundCounter) AbstractC213519w.A0l(this.A03)).A02.get();
            int i2 = this.A02;
            z = true;
            boolean z2 = i2 != -1;
            this.A02 = i;
            if (!z2 && !this.A01) {
                z = false;
            }
            this.A01 = false;
        }
        return z;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (this.A06) {
            C8EU c8eu = this.A00;
            if (c8eu != null) {
                c8eu.GkP();
            }
            this.A00 = null;
        }
        this.A07.clear();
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
