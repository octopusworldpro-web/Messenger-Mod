package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.init.PushInitializer;

/* renamed from: X.4Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86114Ru implements InterfaceC07450cF {
    public static final C86114Ru A00 = new C86114Ru();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new C8B0() { // from class: X.6fD
            public final PushInitializer A00 = (PushInitializer) C57822wX.A01(49728);

            @Override // X.C8B0
            public boolean GBr(C6f6 c6f6) {
                C65054Vlt.A17(c6f6, 0);
                if (!c6f6.A01()) {
                    return false;
                }
                PushInitializer pushInitializer = this.A00;
                FbUserSession A002 = c6f6.A00();
                C65054Vlt.A0r(A002);
                pushInitializer.A04(A002);
                FbUserSession A003 = c6f6.A00();
                C65054Vlt.A0r(A003);
                pushInitializer.A03(A003);
                return true;
            }
        };
    }
}
