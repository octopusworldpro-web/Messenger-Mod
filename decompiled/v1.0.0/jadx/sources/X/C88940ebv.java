package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.ebv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88940ebv implements InterfaceC80734c94 {
    public int A00;
    public FbUserSession A01;

    private final boolean A00() {
        return ((long) this.A00) >= MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72622897633691074L);
    }

    @Override // X.InterfaceC80734c94
    public long CEA() {
        if (A00()) {
            return MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622897633625537L);
        }
        return 500L;
    }

    @Override // X.InterfaceC80734c94
    public boolean EP4() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341422656856702L);
    }

    @Override // X.InterfaceC80734c94
    public boolean ER2() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341422657053311L);
    }

    @Override // X.InterfaceC80734c94
    public boolean EU7() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341422656791165L);
    }

    @Override // X.InterfaceC80734c94
    public boolean EWg() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341422656725628L);
    }
}
