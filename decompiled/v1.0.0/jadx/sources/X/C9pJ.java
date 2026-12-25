package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9pJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pJ implements InterfaceC23064Ba2 {
    public final MigColorScheme A00;
    public final EnumC21691Bi A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final Function1 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C9pJ(MigColorScheme migColorScheme, EnumC21691Bi enumC21691Bi, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Function1 function1, boolean z, boolean z2, boolean z3) {
        AbstractC213819z.A1G(enumC21691Bi, charSequence, charSequence2, migColorScheme);
        C65054Vlt.A0x(function1);
        C65054Vlt.A10(charSequence3);
        C65054Vlt.A11(charSequence4);
        this.A01 = enumC21691Bi;
        this.A03 = charSequence;
        this.A05 = charSequence2;
        this.A00 = migColorScheme;
        this.A06 = function1;
        this.A08 = z;
        this.A09 = z2;
        this.A02 = charSequence3;
        this.A04 = charSequence4;
        this.A07 = z3;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9pJ)) {
            return false;
        }
        C9pJ c9pJ = (C9pJ) interfaceC22807BPn;
        if (this.A01 != c9pJ.A01) {
            return false;
        }
        if (!AbstractC166118Or.A1V(c9pJ.A03, this.A03.toString())) {
            return false;
        }
        if (!AbstractC166118Or.A1V(c9pJ.A05, this.A05.toString()) || !this.A00.equals(c9pJ.A00) || this.A08 != c9pJ.A08 || this.A09 != c9pJ.A09) {
            return false;
        }
        if (AbstractC166118Or.A1V(c9pJ.A02, this.A02.toString())) {
            return AbstractC166118Or.A1V(c9pJ.A04, this.A04.toString()) && this.A07 == c9pJ.A07;
        }
        return false;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C9pJ) && EZ1((InterfaceC22807BPn) obj);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A06(this.A04.toString(), AnonymousClass002.A06(this.A02.toString(), AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A05.toString(), AnonymousClass002.A06(this.A03.toString(), AbstractC213519w.A04(this.A01)))))))));
    }
}
