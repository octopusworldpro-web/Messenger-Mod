package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179658t6 implements InterfaceC80562c66 {
    public final C179498sp A00;
    public final Context A01;
    public final FbUserSession A02;

    public C179658t6(Context context, FbUserSession fbUserSession, C179498sp c179498sp) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = c179498sp;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return AbstractC36961vT.A00(this.A01) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341353937248733L);
    }
}
