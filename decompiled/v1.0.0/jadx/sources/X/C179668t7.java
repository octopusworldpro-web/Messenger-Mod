package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179668t7 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final boolean A01;

    public C179668t7(FbUserSession fbUserSession, Context context) {
        this.A00 = fbUserSession;
        this.A01 = AbstractC36961vT.A00(context);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        if (this.A01) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.BJN(36314171825987449L) && mobileConfigUnsafeContext.BJN(2342157181039878011L);
    }
}
