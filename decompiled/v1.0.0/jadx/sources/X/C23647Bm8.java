package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Absent;
import com.google.common.base.Optional;

/* renamed from: X.Bm8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23647Bm8 {
    public Optional A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C23648Bm9 A04;

    public C23647Bm8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A03 = new C57742wP(16385);
        this.A04 = (C23648Bm9) C57822wX.A01(82124);
        this.A02 = new C57762wR(262516);
        this.A00 = Absent.INSTANCE;
    }
}
