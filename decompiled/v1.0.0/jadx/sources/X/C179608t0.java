package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179608t0 implements InterfaceC80562c66 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C179608t0(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((C35911tA) C57822wX.A01(17097)).A03(this.A01, 95) && this.A02.A1A() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316796051205492L);
    }
}
