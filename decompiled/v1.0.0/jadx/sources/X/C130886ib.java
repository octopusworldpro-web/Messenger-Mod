package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.6ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130886ib implements InterfaceC44651MfO {
    public final C7sF A00;
    public final C130876ia A01;

    public C130886ib(C7sF c7sF, C130876ia c130876ia) {
        this.A01 = c130876ia;
        this.A00 = c7sF;
    }

    @Override // X.InterfaceC44651MfO
    public boolean EZ7(InterfaceC44651MfO interfaceC44651MfO) {
        C65054Vlt.A17(interfaceC44651MfO, 0);
        if (!interfaceC44651MfO.getClass().equals(C130886ib.class)) {
            return false;
        }
        C130886ib c130886ib = (C130886ib) interfaceC44651MfO;
        C130876ia c130876ia = this.A01;
        CharSequence charSequence = c130876ia.A01;
        C130876ia c130876ia2 = c130886ib.A01;
        return C65054Vlt.areEqual(charSequence, c130876ia2.A01) && c130876ia.A00 == c130876ia2.A00 && C65054Vlt.areEqual(this.A00, c130886ib.A00);
    }

    @Override // X.InterfaceC44651MfO
    public boolean EZ9(InterfaceC44651MfO interfaceC44651MfO) {
        C65054Vlt.A17(interfaceC44651MfO, 0);
        if (interfaceC44651MfO.getClass().equals(C130886ib.class)) {
            return C65054Vlt.areEqual(this.A01.A01, ((C130886ib) interfaceC44651MfO).A01.A01);
        }
        return false;
    }

    @Override // X.InterfaceC44651MfO
    public C2LR G78(FbUserSession fbUserSession, C131266jH c131266jH, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c131266jH, 1);
        C130876ia c130876ia = this.A01;
        C7sF c7sF = this.A00;
        C25611Wa c25611Wa = c131266jH.A00;
        C131286jJ c131286jJ = new C131286jJ(c25611Wa, new C131276jI());
        C131276jI c131276jI = c131286jJ.A01;
        c131276jI.A00 = fbUserSession;
        BitSet bitSet = c131286jJ.A02;
        bitSet.set(1);
        CharSequence charSequence = c130876ia.A01;
        c131276jI.A03 = charSequence;
        bitSet.set(3);
        c131276jI.A01 = c130876ia.A00;
        c131276jI.A04 = z;
        bitSet.set(2);
        c131276jI.A02 = c131266jH.A01;
        bitSet.set(0);
        c131276jI.A05 = c131266jH.A03;
        c131286jJ.A1t(charSequence.toString());
        C3G4.A07(bitSet, c131286jJ.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c131286jJ.A0E();
        }
        return C131266jH.A01(c131276jI, c25611Wa, c7sF, c131266jH, null, charSequence, z);
    }
}
