package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class J2O {
    public final C13Y A00 = AbstractC32165Gq0.A0U();
    public final C34271pf A01 = (C34271pf) C57822wX.A01(17046);

    public final ImmutableList A00(FbUserSession fbUserSession, C2TT c2tt) {
        C170658dW A01 = this.A01.A01(fbUserSession, c2tt);
        AbstractC02420Ci.A05("ContactsFetch", -1360557509);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(A01);
            ImmutableList build = builder.build();
            C65054Vlt.A16(build);
            AbstractC02420Ci.A00(1063547811);
            return build;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2115247133);
            throw th;
        }
    }

    public final C45022Tc A01(FbUserSession fbUserSession, C2TT c2tt) {
        C45022Tc A03 = this.A01.A03(fbUserSession, c2tt);
        AbstractC02420Ci.A05("ContactsFetch", 763200842);
        return AbstractC32166Gq1.A0l(this.A00, JUX.A00, A03);
    }

    @NeverInline
    public final ListenableFuture A02(FbUserSession fbUserSession, C2TT c2tt) {
        C65054Vlt.A13(fbUserSession);
        return C5NA.A0f((KD7) this.A00.DrS(), new CallableC38082Jal(3, fbUserSession, c2tt, this));
    }
}
