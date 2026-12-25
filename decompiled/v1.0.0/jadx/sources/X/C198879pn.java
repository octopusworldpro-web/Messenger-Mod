package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198879pn implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final C198879pn A00(InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence) {
        C198879pn c198879pn = new C198879pn();
        c198879pn.A03 = charSequence;
        c198879pn.A07 = false;
        c198879pn.A06 = true;
        c198879pn.A01 = migColorScheme;
        c198879pn.A04 = null;
        c198879pn.A05 = AnonymousClass002.A10(interfaceC64568Vds);
        if (interfaceC64568Vds == null) {
            interfaceC64568Vds = InterfaceC64568Vds.A00;
        }
        c198879pn.A00 = interfaceC64568Vds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198879pn;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198879pn.class)) {
            return false;
        }
        C198879pn c198879pn = (C198879pn) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A03, c198879pn.A03) && this.A07 == c198879pn.A07 && this.A06 == c198879pn.A06 && this.A05 == c198879pn.A05 && C65054Vlt.areEqual(this.A01, c198879pn.A01) && C65054Vlt.areEqual(this.A02, c198879pn.A02);
    }
}
