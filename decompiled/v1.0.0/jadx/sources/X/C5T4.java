package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5T4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5T4 {
    public final C395921c A00;
    public final C5T7 A01;
    public final C395420x A02;

    public C5T4() {
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        C395420x c395420x = (C395420x) C57822wX.A01(17185);
        C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
        C65054Vlt.A17(c395921c, 0);
        C65054Vlt.A17(c395420x, 1);
        C65054Vlt.A17(c5t7, 2);
        this.A00 = c395921c;
        this.A02 = c395420x;
        this.A01 = c5t7;
    }

    public final EnumC47466NnV A00(FbUserSession fbUserSession) {
        return (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36318599939569460L) || (C395420x.A02(fbUserSession) && this.A01.A0T(fbUserSession))) ? EnumC47466NnV.A02 : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599940224824L) ? EnumC47466NnV.A04 : EnumC47466NnV.A03;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        return C395921c.A03(this.A00).A03(fbUserSession, 91) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778888899880L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159788106263871L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522217464L);
    }
}
