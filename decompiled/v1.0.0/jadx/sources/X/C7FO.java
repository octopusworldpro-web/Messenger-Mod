package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7FO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FO implements InterfaceC71784YoL {
    public final InterfaceC71778YoF A00;
    public final FbUserSession A01;

    public C7FO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = C59412zN.A04();
    }

    public boolean A00() {
        return MobileConfigUnsafeContext.A0C(this.A00, 72341152075751408L);
    }

    public boolean A01() {
        return MobileConfigUnsafeContext.A0C(this.A00, 72341152075816945L);
    }

    public boolean A02() {
        return MobileConfigUnsafeContext.A0C(this.A00, 72341152075948019L);
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return MobileConfigUnsafeContext.A07(this.A00, 72904102027788643L);
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return MobileConfigUnsafeContext.A07(this.A00, 72904102027264354L);
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return MobileConfigUnsafeContext.A04(this.A00, 72622627050620241L);
    }

    @Override // X.InterfaceC71784YoL
    public Integer ClI() {
        long A04 = MobileConfigUnsafeContext.A04(this.A00, 72622627052717397L);
        if (1 > A04 || A04 > 2147483647L) {
            return null;
        }
        return Integer.valueOf((int) A04);
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ Integer Czk() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ int D8I() {
        return 470550497;
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean DPv() {
        return true;
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ String Djj() {
        return "";
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ InterfaceC71343Ygn Djk() {
        return null;
    }

    @Override // X.InterfaceC71291Yfv
    public /* synthetic */ String DpW() {
        return "LanguageIdentification";
    }

    @Override // X.InterfaceC71291Yfv
    public /* synthetic */ String DpY() {
        return "0.0.1";
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean EUH() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71785YoM
    public boolean EXp() {
        return ((MobileConfigUnsafeContext) this.A00).BJN(72341152074637294L);
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean Eau() {
        throw C0PS.createAndThrow();
    }
}
