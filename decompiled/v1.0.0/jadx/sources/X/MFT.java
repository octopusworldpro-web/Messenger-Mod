package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MFT implements InterfaceC44651MfO {
    public LJ9 A00;

    @Override // X.InterfaceC44651MfO
    public boolean EZ7(InterfaceC44651MfO interfaceC44651MfO) {
        if (!AbstractC166108Oq.A0h(interfaceC44651MfO).equals(MFT.class)) {
            return false;
        }
        LJ9 lj9 = this.A00;
        EnumC34401pt enumC34401pt = lj9.A00;
        LJ9 lj92 = ((MFT) interfaceC44651MfO).A00;
        return enumC34401pt == lj92.A00 && C65054Vlt.areEqual(lj9.A01, lj92.A01);
    }

    @Override // X.InterfaceC44651MfO
    public boolean EZ9(InterfaceC44651MfO interfaceC44651MfO) {
        return AbstractC166108Oq.A0h(interfaceC44651MfO).equals(MFT.class) && this.A00.A00 == ((MFT) interfaceC44651MfO).A00.A00 && C65054Vlt.A1E();
    }

    @Override // X.InterfaceC44651MfO
    public C2LR G78(FbUserSession fbUserSession, C131266jH c131266jH, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c131266jH);
        LJ9 lj9 = this.A00;
        C65054Vlt.A17(lj9, A1N ? 1 : 0);
        C25611Wa c25611Wa = c131266jH.A00;
        C41268KqJ c41268KqJ = new C41268KqJ();
        C40592Kem c40592Kem = new C40592Kem(c41268KqJ, c25611Wa, 0);
        c40592Kem.A03 = new String[]{"colorScheme", PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "isSelected"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c40592Kem.A02 = A14;
        c40592Kem.A01 = c41268KqJ;
        c40592Kem.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC34401pt enumC34401pt = lj9.A00;
        c41268KqJ.A00 = enumC34401pt;
        A14.set(A1N ? 1 : 0);
        CharSequence charSequence = lj9.A01;
        c40592Kem.A24(charSequence);
        MigColorScheme migColorScheme = c131266jH.A01;
        C41268KqJ c41268KqJ2 = c40592Kem.A01;
        c41268KqJ2.A01 = migColorScheme;
        BitSet bitSet = c40592Kem.A02;
        bitSet.set(0);
        c41268KqJ2.A03 = z;
        bitSet.set(2);
        c40592Kem.A1t(enumC34401pt.name());
        C3G4.A07(bitSet, c40592Kem.A03, 3);
        c40592Kem.A0E();
        C41268KqJ c41268KqJ3 = c40592Kem.A01;
        C65054Vlt.A0r(c41268KqJ3);
        C65054Vlt.A0r(charSequence);
        return C131266jH.A01(c41268KqJ3, c25611Wa, null, c131266jH, C2LQ.A04, charSequence, z);
    }
}
