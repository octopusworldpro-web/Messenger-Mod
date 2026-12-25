package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9or, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198649or implements InterfaceC23064Ba2 {
    public MigColorScheme A00;
    public final InterfaceC64568Vds A01;
    public final CharSequence A02;
    public final String A03;
    public final boolean A04;

    public C198649or(InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, String str, boolean z) {
        this.A02 = charSequence;
        this.A04 = z;
        this.A00 = migColorScheme;
        this.A03 = str;
        this.A01 = interfaceC64568Vds == null ? InterfaceC64568Vds.A00 : interfaceC64568Vds;
    }

    public static final C198649or A00(InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (migColorScheme != null) {
            return new C198649or(interfaceC64568Vds, migColorScheme, charSequence, str, true);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198649or.class)) {
            return false;
        }
        C198649or c198649or = (C198649or) interfaceC22807BPn;
        return this.A02.equals(c198649or.A02) && this.A04 == c198649or.A04 && this.A00.equals(c198649or.A00) && C65054Vlt.areEqual(this.A03, c198649or.A03);
    }
}
