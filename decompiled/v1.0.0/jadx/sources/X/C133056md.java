package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6md, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133056md {
    public static final C133056md A00 = new C133056md();

    public final void A00(FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, C33391np c33391np) {
        C133066me c133066me = new C133066me(fbUserSession);
        if (c133066me.A02() >= MobileConfigUnsafeContext.A01(C33391np.A00(c33391np), 72621076577452528L)) {
            long now = interfaceC14330qM.now();
            long A03 = c133066me.A03();
            if (A03 == 0) {
                c133066me.A06(now);
            } else if (now - A03 > MobileConfigUnsafeContext.A04(C33391np.A00(c33391np), 72621076577518065L) * 86400000) {
                c133066me.A04(0);
                c133066me.A06(0L);
            }
        }
    }

    public final boolean A01(FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, C33391np c33391np) {
        C133066me c133066me = new C133066me(fbUserSession);
        if (c133066me.A02() >= MobileConfigUnsafeContext.A01(C33391np.A00(c33391np), 72621076577452528L)) {
            long A03 = c133066me.A03();
            if (A03 != 0 && interfaceC14330qM.now() - A03 <= MobileConfigUnsafeContext.A04(C33391np.A00(c33391np), 72621076577518065L) * 86400000) {
                return false;
            }
        }
        return true;
    }

    public final boolean A02(FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, C33391np c33391np, Long l) {
        boolean z = true;
        if (((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJY(C59152yt.A0A, 72339601613982951L)) {
            if (!A01(fbUserSession, interfaceC14330qM, c33391np)) {
                if (l != null) {
                    C62888Uqe c62888Uqe = (C62888Uqe) AbstractC21971Cx.A06(fbUserSession, 180398);
                    long longValue = l.longValue();
                    if (!c62888Uqe.A0A || !c62888Uqe.A05.contains(Long.valueOf(longValue))) {
                    }
                }
                return false;
            }
            return z;
        }
        C133066me c133066me = new C133066me(fbUserSession);
        int A02 = c133066me.A02();
        long now = interfaceC14330qM.now();
        long A03 = c133066me.A03();
        long j = now - A03;
        if (A02 < ((int) ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COO(72621076577452528L))) {
            c133066me.A04(A02 + 1);
            return true;
        }
        if (A03 == 0) {
            c133066me.A06(now);
        }
        z = false;
        if (A03 != 0 && j > ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COO(72621076577518065L) * 86400000) {
            c133066me.A04(0);
            c133066me.A06(0L);
            return false;
        }
        return z;
    }
}
