package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.b68, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77006b68 implements C4IH {
    public final C13X A01 = C5NA.A0L();
    public final C13Y A00 = C57742wP.A02(17929);

    @NeverInline
    public C77006b68() {
    }

    @Override // X.C4IH
    public InterfaceC80676c83 Ahw(FbUserSession fbUserSession, C65543Rz c65543Rz) {
        return new C78257bRS(this, 4);
    }

    @Override // X.C4IH
    public Executor Bs4() {
        return AbstractC213719y.A10(this.A00);
    }

    @Override // X.C4IH
    public boolean Eph(C65543Rz c65543Rz) {
        return C5N8.A00(FilterIds.MIDNIGHT).equals(c65543Rz.A0C);
    }
}
