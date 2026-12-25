package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9GO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GO {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC27440Dsm A03;

    public C9GO(InterfaceC27440Dsm interfaceC27440Dsm) {
        this.A03 = interfaceC27440Dsm;
        this.A00 = new C57742wP(17097);
        this.A02 = new C57742wP(82400);
        this.A01 = new C57742wP(65566);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a7, code lost:
    
        if (X.EnumC135386r2.A01.contains(r0.A00) == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            if ((((C35911tA) DrS).A03(fbUserSession, 45) || ((C26261DHg) AbstractC213519w.A0l(this.A02)).A00()) && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342155424398120191L)) {
                DrS = this.A01.DrS();
                if (DrS != null) {
                    if (!((C174228jp) DrS).A03(fbUserSession, C0PC.A0C)) {
                        boolean z = interfaceC57532Sa7.CZl(C137186uF.A00) != null;
                        C137786vS c137786vS = (C137786vS) interfaceC57532Sa7.CZl(C112255iA.A00);
                        boolean z2 = (c137786vS != null ? c137786vS.A00 : null) == EnumC137796vT.A05;
                        if (z && interfaceC57532Sa7.CZl(C111865hW.A00) == null && interfaceC57532Sa7.CZl(C111845hT.A00) == null && interfaceC57532Sa7.CZl(C191959cm.A01) == null && !AbstractC191979co.A01(interfaceC57532Sa7) && !AbstractC191989cp.A00(interfaceC57532Sa7) && !z2 && interfaceC57532Sa7.CZl(C111825hR.A00) == null) {
                            C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
                            if (c137316ub != null) {
                            }
                            if (!AbstractC192009cr.A00(interfaceC57532Sa7) && !AbstractC192019cs.A00(interfaceC57532Sa7) && !AbstractC192029ct.A00(interfaceC57532Sa7)) {
                                C112745iy c112745iy = C112745iy.A00;
                                C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(c112745iy);
                                if (c136816tX != null) {
                                    List list = c136816tX.A00;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (((C136806tW) it.next()).A01 instanceof AL2) {
                                                return false;
                                            }
                                        }
                                    }
                                }
                                C136816tX c136816tX2 = (C136816tX) interfaceC57532Sa7.CZl(c112745iy);
                                if (c136816tX2 != null) {
                                    List list2 = c136816tX2.A00;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((C136806tW) it2.next()).A01 instanceof AL3) {
                                                return false;
                                            }
                                        }
                                    }
                                }
                                if (this.A03.ER7(interfaceC57532Sa7)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public boolean A01(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(fbUserSession, 0);
        if ((!AbstractC191979co.A02(interfaceC57532Sa7)) && interfaceC57532Sa7.CZl(C112945jJ.A00) == null && A00(fbUserSession, interfaceC57532Sa7)) {
            if (!C191459bu.A00.A01(((A4V) AbstractC21971Cx.A06(fbUserSession, 66309)).A00, interfaceC57532Sa7)) {
                return true;
            }
        }
        return false;
    }

    public C9GO() {
        this(AnonymousClass967.A00);
    }
}
