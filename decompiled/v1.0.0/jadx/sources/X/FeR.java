package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class FeR implements GlI {
    public FbUserSession A00;

    @Override // X.GlI
    public int CRe() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36603038441675261L);
        if (A01 < 1) {
            return 1;
        }
        return A01;
    }

    @Override // X.GlI
    public boolean Ecf() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321563464910155L);
    }
}
