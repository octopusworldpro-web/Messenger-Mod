package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashSet;

/* renamed from: X.3C2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C2 implements InterfaceC07450cF {
    public final int $t;

    public C3C2(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        int i;
        switch (this.$t) {
            case 0:
                return AbstractC57802wV.A02(18391);
            case 1:
                return AbstractC57802wV.A02(16531);
            case 2:
                return AbstractC57802wV.A02(196626);
            case 3:
                return AbstractC600331k.A00();
            case 4:
            case 5:
            case 6:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return C11590jn.A01(application);
            case 7:
                return ((C58102x0) C57822wX.A01(17827)).A02(EnumC58352xR.A08, "PersistentCaches", 4);
            case 8:
                return ((C58102x0) C57822wX.A01(17827)).A02(EnumC58352xR.A07, "DnsResolver", 4);
            case 9:
                return new C30481hD();
            case 10:
                Context context = AbstractC06760Xh.A01;
                if (context == null) {
                    context = AbstractC06760Xh.A01();
                }
                return context.getSystemService("power");
            case 11:
                return Long.valueOf(((C1J3) C57822wX.A01(16582)).A0i);
            case 12:
                boolean z = AbstractC59362zH.A00;
                return C57822wX.A00(18027).orNull();
            case 13:
                boolean z2 = AbstractC59362zH.A00;
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                try {
                    C1D5.A02(A0J);
                } catch (NullPointerException unused) {
                }
                C65054Vlt.A17(A0J, 1);
                return AbstractC21971Cx.A06(A0J, 16858);
            case 14:
                boolean z3 = AbstractC59362zH.A00;
                i = 17845;
                break;
            case 15:
                boolean z4 = AbstractC59362zH.A00;
                java.util.Set A03 = C57822wX.A03(17847);
                C65054Vlt.A0r(A03);
                java.util.Set A07 = AbstractC58782yE.A07(17848);
                HashSet hashSet = new HashSet(A03);
                hashSet.addAll(A07);
                return hashSet;
            case 16:
                boolean z5 = AbstractC59362zH.A00;
                i = 17846;
                break;
            case 17:
                boolean z6 = AbstractC59362zH.A00;
                i = 45;
                break;
            case 18:
                boolean z7 = AbstractC59362zH.A00;
                return C57822wX.A01(18668);
            default:
                return null;
        }
        java.util.Set A032 = C57822wX.A03(i);
        C65054Vlt.A0r(A032);
        return A032;
    }
}
