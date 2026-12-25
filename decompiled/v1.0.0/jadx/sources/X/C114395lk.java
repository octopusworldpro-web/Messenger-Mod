package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114395lk extends AbstractC51795Plq {
    public String A00;
    public final FbUserSession A01;
    public final java.util.Set A02;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C114395lk(FbUserSession fbUserSession, String str) {
        super(str, r0, r1);
        C65054Vlt.A13(fbUserSession);
        boolean z = true;
        boolean z2 = false;
        if (str != null) {
            z2 = true;
            z = false;
        }
        this.A01 = fbUserSession;
        this.A02 = AbstractC57732wO.A0S(new String[]{"zero_rating_state_changed_received", "on_screen_load", "auto_messenger_banner_evaluated"});
    }

    @Override // X.AbstractC51795Plq
    public boolean A04() {
        if (AbstractC65056Vlv.A1Q(this.A02, this.A00)) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503937737708L);
            if ("auto_messenger_banner_evaluated".equals(this.A00)) {
                return A0C;
            }
            if (((C26651aR) AbstractC58672y0.A01(17990).get()).A08("freemium_models") && A0C) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC51795Plq
    public int A05() {
        return 668073985;
    }

    @Override // X.AbstractC51795Plq, X.SZS
    public void Asu(String str) {
        super.Asu("banner_flow_end");
    }
}
