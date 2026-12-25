package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.eX5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88650eX5 implements InterfaceC22871BSe {
    public final C2Ri A00 = AnonymousClass919.A02;

    @NeverInline
    public C88650eX5() {
    }

    @Override // X.InterfaceC22871BSe
    public /* bridge */ /* synthetic */ InterfaceC22768BNw A6s(Context context, FbUserSession fbUserSession, InterfaceC22888BSw interfaceC22888BSw, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities) {
        AnonymousClass919 anonymousClass919 = new AnonymousClass919();
        anonymousClass919.A01 = null;
        anonymousClass919.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass919;
    }

    @Override // X.InterfaceC22871BSe
    public C2Ri CHu() {
        return this.A00;
    }
}
