package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class Y1Y implements InterfaceC71783YoK {
    public final InterfaceC71778YoF A00;
    public final FbUserSession A01;

    public Y1Y(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C59412zN.A04();
    }

    @Override // X.InterfaceC71783YoK
    public Integer ByG() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return "model";
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A00, 72904587359289768L);
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return MobileConfigUnsafeContext.A02(C59152yt.A0A, this.A00, 72623112382711381L);
    }

    @Override // X.InterfaceC71784YoL
    public Integer ClI() {
        return Integer.valueOf((int) MobileConfigUnsafeContext.A02(C59152yt.A0A, this.A00, 72623112383628891L));
    }

    @Override // X.InterfaceC71783YoK
    public int CqH() {
        return 50;
    }

    @Override // X.InterfaceC71783YoK
    public long CqJ() {
        return 0L;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ Integer Czk() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71783YoK
    public int D8H() {
        return 139919362;
    }

    @Override // X.InterfaceC71785YoM
    public int D8I() {
        return 139919361;
    }

    @Override // X.InterfaceC71784YoL
    public /* synthetic */ boolean DPv() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public String Db5() {
        return C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A00, 72904587359355305L);
    }

    @Override // X.InterfaceC71784YoL
    public String Djj() {
        return "vocab.txt";
    }

    @Override // X.InterfaceC71784YoL
    public InterfaceC71343Ygn Djk() {
        return new C70084Y0i(this);
    }

    @Override // X.InterfaceC71291Yfv
    public String DpW() {
        return "UNREAD_REPLY_REMINDER";
    }

    @Override // X.InterfaceC71291Yfv
    public String DpY() {
        return "0.0.1";
    }

    @Override // X.InterfaceC71784YoL
    public boolean EUH() {
        return false;
    }

    @Override // X.InterfaceC71783YoK
    public boolean EUW() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public boolean EW5() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A00, 72341637406598453L);
    }

    @Override // X.InterfaceC71785YoM
    public boolean EXp() {
        return true;
    }

    @Override // X.InterfaceC71783YoK
    public boolean EXq() {
        return false;
    }

    @Override // X.InterfaceC71784YoL
    public boolean Eau() {
        return false;
    }
}
