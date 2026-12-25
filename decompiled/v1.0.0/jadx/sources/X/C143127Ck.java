package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143127Ck implements InterfaceC163998Fo {
    public final FbUserSession A00;
    public final String A01;

    public C143127Ck(FbUserSession fbUserSession, String str) {
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    private final String A00(InterfaceC135076qU interfaceC135076qU, InterfaceC102348j4H interfaceC102348j4H, int i) {
        String str;
        if (interfaceC135076qU.CNG(i) != null || (str = this.A01) == null || !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36321365904606249L)) {
            return null;
        }
        Integer C3l = interfaceC135076qU.C3l(i);
        return (String) interfaceC102348j4H.invoke(str, Integer.valueOf(C3l != null ? C3l.intValue() : 0));
    }

    @Override // X.InterfaceC163998Fo
    public String CaP(InterfaceC135076qU interfaceC135076qU, int i) {
        return interfaceC135076qU.CxZ(i);
    }

    @Override // X.InterfaceC163998Fo
    public String Cw4(InterfaceC135076qU interfaceC135076qU, int i) {
        return A00(interfaceC135076qU, new C51883PnQ(C168548Zi.A00, 5), i);
    }

    @Override // X.InterfaceC163998Fo
    public String Cw6(InterfaceC135076qU interfaceC135076qU, int i) {
        String CNG = interfaceC135076qU.CNG(i);
        if (CNG == null) {
            C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
            FbUserSession fbUserSession = this.A00;
            long BAd = interfaceC135076qU.BAd(i);
            String BXf = interfaceC135076qU.BXf(i);
            if (BXf == null) {
                BXf = interfaceC135076qU.D0T(i);
            }
            CNG = c143097Ch.A03(fbUserSession, interfaceC135076qU.BXf(i) != null ? EnumC167868Wo.A02 : EnumC167868Wo.A06, BXf, null, BAd).toString();
            if (CNG == null) {
                C65054Vlt.A19(CNG, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        return CNG;
    }

    @Override // X.InterfaceC163998Fo
    public String DhX(InterfaceC135076qU interfaceC135076qU, int i) {
        return A00(interfaceC135076qU, new C51883PnQ(C168548Zi.A00, 6), i);
    }

    @Override // X.InterfaceC163998Fo
    public String Dha(InterfaceC135076qU interfaceC135076qU, int i) {
        String CNG = interfaceC135076qU.CNG(i);
        if (CNG == null) {
            C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
            String CxZ = interfaceC135076qU.CxZ(i);
            CNG = c143097Ch.A03(this.A00, EnumC167868Wo.A06, interfaceC135076qU.D0T(i), "video/mp4".equals(CxZ) ? null : interfaceC135076qU.BXf(i), interfaceC135076qU.BAd(i)).toString();
            if (CNG == null) {
                C65054Vlt.A19(CNG, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        return CNG;
    }

    @Override // X.InterfaceC163998Fo
    public /* synthetic */ boolean ESy(InterfaceC135076qU interfaceC135076qU, String str, int i) {
        return "image/gif".equals(str) || "image/webp".equals(str) || "video/mp4".equals(str);
    }

    @Override // X.InterfaceC163998Fo
    public /* synthetic */ String G3q(InterfaceC135076qU interfaceC135076qU, String str, int i) {
        return null;
    }
}
