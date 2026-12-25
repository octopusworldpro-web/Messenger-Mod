package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.EnumMap;

/* renamed from: X.Rfv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55584Rfv implements C8B0 {
    public final C13Y A01 = C57762wR.A00(131085);
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        int intExtra;
        C65054Vlt.A17(c6f6, 0);
        FbUserSession A00 = c6f6.A00();
        C65054Vlt.A0r(A00);
        int i = 0;
        if (!AbstractC51770PlM.A0h(A00).isIdle()) {
            return false;
        }
        this.A01.DrS();
        long COS = AbstractC213519w.A0V(this.A02).COS(C6b6.A0k, 0L);
        long A0A = COS > 0 ? AbstractC213719y.A0A(this.A00) - COS : 0L;
        boolean z = false;
        if (1 <= A0A && A0A < 15552000001L) {
            z = true;
        }
        if (z) {
            C4RV c4rv = c6f6.A03;
            C4RM c4rm = c4rv.A02;
            if ((!c4rm.A05(15) ? EnumC85954Rc.A01 : null) == EnumC85954Rc.A01 && C4RK.A00(c4rv.A04) == EnumC86064Ro.CONNECTED_UNMETERED) {
                Intent A002 = C4RM.A00(c4rm);
                if (((A002 == null || !((intExtra = A002.getIntExtra("status", 1)) == 2 || intExtra == 5)) ? null : EnumC129156ex.A01) == EnumC129156ex.A01) {
                    r3 = new C200309tm().A03(A00) ? new RJk(EnumC21305AdH.AVATAR_SDK_PRESETS, 5) : null;
                    i = 3;
                }
            }
            i = 1;
        }
        RJk rJk = new RJk(EnumC21305AdH.THIRD_PARTY, i);
        RJk rJk2 = new RJk(EnumC21305AdH.MULTIPEER, i);
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A06(A00, 65976);
        EnumC53683Qim enumC53683Qim = EnumC53683Qim.A02;
        EnumC21225Abd enumC21225Abd = EnumC21225Abd.A04;
        EnumMap enumMap = new EnumMap(EnumC21305AdH.class);
        enumMap.put((EnumMap) rJk.A01, (EnumC21305AdH) rJk);
        enumMap.put((EnumMap) rJk2.A01, (EnumC21305AdH) rJk2);
        if (r3 != null) {
            enumMap.put((EnumMap) r3.A01, (EnumC21305AdH) r3);
        }
        c21207AbL.A0C(new RKE(enumC21225Abd, enumC53683Qim, ImmutableMap.copyOf((java.util.Map) enumMap), null, null));
        return true;
    }
}
