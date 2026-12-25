package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9dO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192299dO implements InterfaceC27474DtN {
    public final Context A00;
    public final InterfaceC91481fLg A02;
    public final FbUserSession A03;
    public final C13Y A04 = new C57762wR(49817);
    public final C13Y A01 = new C57742wP(13);

    public C192299dO(Context context, FbUserSession fbUserSession, InterfaceC91481fLg interfaceC91481fLg) {
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A02 = interfaceC91481fLg;
    }

    @NeverInline
    public static final C74E A00(C192299dO c192299dO) {
        return (C74E) AbstractC213519w.A0l(c192299dO.A04);
    }

    @Override // X.InterfaceC27474DtN
    public C1Yw CWN(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        C65054Vlt.A0v(interfaceC57532Sa7);
        return AbstractC46272aC.A01(C23K.A0T(AbstractC46112Zk.A0R(AbstractC43162Ke.A0O(C1Yw.A02, C5N9.A0Z(C2LC.A08())), z ? C2LQ.A06 : C2LQ.A07), new C23882BqR(interfaceC57532Sa7, this, 41)), new C45193MoC(this, interfaceC57532Sa7, 12));
    }

    @Override // X.InterfaceC27474DtN
    public String CWO(InterfaceC64471VcI interfaceC64471VcI) {
        return this.A00.getString(2132024566);
    }

    @Override // X.InterfaceC27474DtN
    public EnumC43312Kv CWP() {
        return EnumC43312Kv.A09;
    }

    @Override // X.InterfaceC27474DtN
    public C23I CWQ() {
        return C23I.A05;
    }

    @Override // X.InterfaceC27474DtN
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C137746vM c137746vM;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36316989324865084L) || !(BfK instanceof C115225nh) || !AbstractC195799jZ.A00(((C115225nh) BfK).A02.toString()) || (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) == null || !c137746vM.A00) {
            return false;
        }
        PackageManager packageManager = this.A00.getPackageManager();
        A00(this);
        return !C74E.A04(packageManager, "com.instagram.barcelona");
    }
}
