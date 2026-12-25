package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* renamed from: X.LeJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42535LeJ {
    public final Optional A02 = AbstractC58672y0.A01(18004);
    public final C13Y A01 = C57742wP.A00();
    public final EnumC15320s4 A00 = (EnumC15320s4) C5N9.A0p();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0039, code lost:
    
        if (X.AbstractC213519w.A0V(r5.A01).BJQ(X.AbstractC42224LSz.A02, false) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18324);
        this.A02.get();
        boolean z = this.A00 == EnumC15320s4.A09 && !(A02.isPresent() && ((C47902dN) A02.get()).A00().isPresent());
        return AbstractC213519w.A0V(this.A01).BJQ(AbstractC42224LSz.A01, false) || z;
    }
}
