package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lll, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42842Lll {
    public final C13Y A00;
    public final java.util.Set A01;
    public final FbUserSession A02;

    @NeverInline
    public C42842Lll(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC23094Bac.A0C();
        this.A01 = AbstractC213519w.A12();
    }

    public static final void A00(C42842Lll c42842Lll, Boolean bool, String str) {
        for (LYO lyo : c42842Lll.A01) {
            if (str.equals(lyo.A00)) {
                lyo.A01.element = AbstractC213819z.A1X(bool);
            }
        }
    }
}
