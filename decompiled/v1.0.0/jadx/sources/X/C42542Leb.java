package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* renamed from: X.Leb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42542Leb {
    public Context A00;
    public MigColorScheme A01;
    public AbstractC65060Vlz A02;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A00(User user) {
        String string = user.A00() != EnumC44682Qs.A04 ? this.A02.getString(2132019841) : "";
        C65054Vlt.A16(string);
        String str = user.A1P;
        boolean z = str == null;
        String A0s = KD9.A0s(user);
        if (AbstractC27628Dw9.A1J(A0s)) {
            A0s = AbstractC213619x.A0Y(this.A02, 2132029568);
        }
        return !z ? !C1Ns.A07(string) ? C0PJ.A0q(A0s, " • ", string) : A0s : string;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final BSJ A01(FbUserSession fbUserSession, InterfaceC44570Me5 interfaceC44570Me5, User user) {
        String str;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(interfaceC44570Me5);
        if (user == null) {
            return null;
        }
        C399222r A0f = KDC.A0f(fbUserSession);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = KDD.A05(user);
        A0X.A07(this.A01);
        A0X.A09 = A0f.A0c(user);
        String A0s = KD9.A0s(user);
        if (AbstractC27628Dw9.A1J(A0s)) {
            A0s = AbstractC213619x.A0Y(this.A02, 2132029568);
        }
        String str2 = user.A1P;
        if (str2 != null) {
            str = str2;
        }
        str = A0s;
        A0X.A09(str);
        A0X.A08(A00(user));
        String A0s2 = KD9.A0s(user);
        if (AbstractC27628Dw9.A1J(A0s2)) {
            A0s2 = AbstractC213619x.A0Y(this.A02, 2132029568);
        }
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            A0s2 = str2;
        }
        A0X.A0B = C0PJ.A0q(A0s2, "·", A00(user));
        C43139LtJ.A04(A0X, interfaceC44570Me5, user, 32);
        return A0X.A05();
    }
}
