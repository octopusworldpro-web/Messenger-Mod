package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8XH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XH {
    public static final C8XH A00 = new C8XH();

    public static final boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(fbUserSession, 1);
        return interfaceC57532Sa7.EG9(C112365iL.A00) && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316796052385150L);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C197289mC A01(InterfaceC135076qU interfaceC135076qU) {
        Integer num;
        int intValue;
        Long E94 = interfaceC135076qU.E94(0);
        EnumC136476sz enumC136476sz = null;
        if (E94 != null) {
            long longValue = E94.longValue();
            InterfaceC136016sE E8l = interfaceC135076qU.E8l(0);
            if (E8l != null) {
                String Dfs = interfaceC135076qU.Dfs(0);
                Integer E98 = interfaceC135076qU.E98(0);
                if (E98 != null && E98.intValue() == 3006 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316796051336566L)) {
                    InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
                    if (E8q == null) {
                        InterfaceC108880lCt ARk = E8l.ARk();
                        if (AbstractC135986sB.A01(ARk != null ? ARk.Bxc() : null) != null) {
                            num = C0PC.A01;
                            C48082dt c48082dt = (C48082dt) C57822wX.A01(17657);
                            intValue = num.intValue();
                            if (intValue == 1) {
                                java.util.Map map = c48082dt.A01;
                                if (map.get(E94) == null) {
                                    int A002 = C48082dt.A00(c48082dt, longValue);
                                    C48082dt.A01(c48082dt).markerStart(973799426, A002);
                                    C48082dt.A01(c48082dt).markerPoint(973799426, A002, "xma_render_start");
                                }
                                if (map.get(E94) != null && !c48082dt.A02.contains(E94)) {
                                    C48082dt.A01(c48082dt).markerPoint(973799426, C48082dt.A00(c48082dt, longValue), "xma_loading_view");
                                }
                            } else if (intValue != 2) {
                                c48082dt.A02(longValue, false);
                            } else {
                                c48082dt.A02(longValue, true);
                            }
                            return new C197289mC(E8l, num, Dfs, longValue, interfaceC135076qU.BD4(0) == 20);
                        }
                    } else {
                        enumC136476sz = E8q.Dck();
                    }
                    if (enumC136476sz != EnumC136476sz.A06) {
                        InterfaceC108880lCt ARk2 = E8l.ARk();
                        if (AbstractC135986sB.A01(ARk2 != null ? ARk2.Bxc() : null) != null) {
                            num = C0PC.A0C;
                            C48082dt c48082dt2 = (C48082dt) C57822wX.A01(17657);
                            intValue = num.intValue();
                            if (intValue == 1) {
                            }
                            return new C197289mC(E8l, num, Dfs, longValue, interfaceC135076qU.BD4(0) == 20);
                        }
                    }
                    num = C0PC.A0N;
                    C48082dt c48082dt22 = (C48082dt) C57822wX.A01(17657);
                    intValue = num.intValue();
                    if (intValue == 1) {
                    }
                    return new C197289mC(E8l, num, Dfs, longValue, interfaceC135076qU.BD4(0) == 20);
                }
            }
        }
        return null;
    }
}
