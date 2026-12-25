package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9on, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198609on implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public boolean A04;

    public static final C198609on A00(InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        boolean A1T = AbstractC213719y.A1T(charSequence, migColorScheme);
        C198609on c198609on = new C198609on();
        c198609on.A02 = charSequence;
        c198609on.A04 = A1T;
        c198609on.A01 = migColorScheme;
        c198609on.A03 = str;
        c198609on.A00 = interfaceC64568Vds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198609on;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198609on.class)) {
            return false;
        }
        C198609on c198609on = (C198609on) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A02, c198609on.A02) && this.A04 == c198609on.A04 && C65054Vlt.areEqual(this.A01, c198609on.A01);
    }
}
