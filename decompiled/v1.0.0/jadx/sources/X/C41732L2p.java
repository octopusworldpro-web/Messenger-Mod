package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.L2p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41732L2p extends C7XG {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    @Override // X.C7XG
    public InterfaceC44584MeJ A02() {
        return new C89330eic();
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        long j = this.A02.A02;
        AbstractC213619x.A1O(this.A01);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C41736L2t c41736L2t = new C41736L2t();
        c41736L2t.A02 = fbUserSession;
        c41736L2t.A00 = j;
        c41736L2t.A03 = AbstractC32165Gq0.A0V();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41736L2t;
    }
}
