package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;

/* loaded from: classes13.dex */
public final class WVY extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC70992Yay A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71701Yn0 A02;

    public WVY() {
        super("FBNTBloksGroupSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C42142Fc c42142Fc;
        C34772HtO A0a;
        FbUserSession fbUserSession = this.A00;
        InterfaceC71701Yn0 interfaceC71701Yn0 = this.A02;
        InterfaceC70992Yay interfaceC70992Yay = this.A01;
        WQL BIn = interfaceC71701Yn0.BIn();
        if (BIn == null || (A0a = BIn.A0a()) == null) {
            c42142Fc = new C42142Fc();
        } else {
            InterfaceC71502Yjn A0a2 = A0a.A0a();
            java.util.Map A04 = AbstractC65912W1a.A04(BIn, null);
            C66437WSz A08 = WVE.A08(c41732Dl);
            WVE wve = A08.A00;
            wve.A01 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(0);
            wve.A02 = A0a2;
            wve.A05 = A04;
            wve.A04 = "FBNTBloksGroupSection";
            bitSet.set(1);
            wve.A03 = interfaceC70992Yay;
            C3G4.A05(bitSet, A08.A03);
            A08.A0E();
            WVE wve2 = A08.A00;
            c42142Fc = new C42142Fc();
            C51602kV A00 = C51532kN.A00(c41732Dl);
            A00.A05(wve2);
            c42142Fc.A01(A00.A03());
        }
        return c42142Fc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                WVY wvy = (WVY) c3ge;
                InterfaceC70992Yay interfaceC70992Yay = this.A01;
                InterfaceC70992Yay interfaceC70992Yay2 = wvy.A01;
                if (interfaceC70992Yay == null) {
                    if (interfaceC70992Yay2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = wvy.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                InterfaceC71701Yn0 interfaceC71701Yn0 = this.A02;
                InterfaceC71701Yn0 interfaceC71701Yn02 = wvy.A02;
                if (interfaceC71701Yn0 != null) {
                    if (!interfaceC71701Yn0.equals(interfaceC71701Yn02)) {
                        return false;
                    }
                } else if (interfaceC71701Yn02 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
