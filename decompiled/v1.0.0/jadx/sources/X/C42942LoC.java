package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LoC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42942LoC {
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public boolean A00;
    public boolean A01;
    public final C13Y A02 = C57742wP.A00();

    static {
        C21401Ab A032 = C21401Ab.A03(C1AZ.A0B, "spectra_new_badge/");
        A07 = A032;
        A04 = A032.A0H("account_switch_impression_count");
        A06 = A032.A0H("settings_impression_count");
        A03 = A032.A0H("account_switch_clicked");
        A05 = A032.A0H("settings_clicked");
    }

    public final boolean A00(FbUserSession fbUserSession, Integer num) {
        if (A01(fbUserSession, num)) {
            int intValue = num.intValue();
            if (!(intValue != 0 ? this.A01 : this.A00)) {
                if (intValue != 0) {
                    this.A01 = true;
                } else {
                    this.A00 = true;
                }
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                C21401Ab c21401Ab = intValue != 0 ? A06 : A04;
                C13Y c13y = this.A02;
                int CF4 = AbstractC213519w.A0V(c13y).CF4(C21401Ab.A02(c21401Ab, str), 0) + 1;
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                A0R.Fz7(C21401Ab.A02(c21401Ab, str), CF4);
                A0R.commit();
                return true;
            }
        }
        return false;
    }

    public final boolean A01(FbUserSession fbUserSession, Integer num) {
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665090804959L)) {
            int intValue = num.intValue();
            C21401Ab c21401Ab = intValue != 0 ? A06 : A04;
            C13Y c13y = this.A02;
            int CF4 = AbstractC213519w.A0V(c13y).CF4(C21401Ab.A02(c21401Ab, str), 0);
            if (!AbstractC213519w.A0V(c13y).BJQ(C21401Ab.A02(intValue != 0 ? A05 : A03, str), false) && CF4 < 3) {
                return true;
            }
        }
        return false;
    }
}
