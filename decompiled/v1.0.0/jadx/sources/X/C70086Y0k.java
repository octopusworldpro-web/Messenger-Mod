package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Y0k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70086Y0k implements InterfaceC71785YoM {
    public FbUserSession A00;

    @Override // X.InterfaceC71343Ygn
    public String CbY() {
        return "model";
    }

    @Override // X.InterfaceC71343Ygn
    public String Cbe() {
        return "commsai_on_device_integrity";
    }

    @Override // X.InterfaceC71343Ygn
    public long Cbi() {
        return 5L;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ Integer Czk() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC71785YoM
    public /* synthetic */ int D8I() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71291Yfv
    public String DpW() {
        return "COMMS_AI";
    }

    @Override // X.InterfaceC71291Yfv
    public String DpY() {
        return "0.0.1";
    }

    @Override // X.InterfaceC71785YoM
    public boolean EXp() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340134166598976L);
    }
}
