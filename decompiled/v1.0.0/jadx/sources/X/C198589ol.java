package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198589ol implements InterfaceC23064Ba2 {
    public int A00;
    public EnumC34541qG A01;
    public EnumC90404fE A02;
    public EnumC43222Km A03;
    public InterfaceC64568Vds A04;
    public MigColorScheme A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public boolean A09;

    public C198589ol(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, EnumC43222Km enumC43222Km, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, Integer num, String str, int i, boolean z) {
        Integer num2 = C0PC.A00;
        if (enumC34541qG == EnumC34541qG.A1Y) {
            throw AbstractC213519w.A0g();
        }
        this.A01 = enumC34541qG;
        this.A02 = enumC90404fE;
        this.A09 = z;
        this.A05 = migColorScheme;
        this.A07 = num;
        this.A08 = str;
        this.A04 = interfaceC64568Vds == null ? InterfaceC64568Vds.A00 : interfaceC64568Vds;
        this.A00 = i;
        this.A06 = num2;
        this.A03 = enumC43222Km;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C198589ol A00(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A0w(migColorScheme);
        return new C198589ol(enumC34541qG, enumC90404fE, null, interfaceC64568Vds, migColorScheme, C0PC.A0C, str, 0, true);
    }

    public static final C198589ol A01(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A0w(migColorScheme);
        Integer num = C0PC.A0C;
        C198589ol c198589ol = new C198589ol();
        c198589ol.A01 = enumC34541qG;
        c198589ol.A02 = enumC90404fE;
        c198589ol.A09 = true;
        c198589ol.A05 = migColorScheme;
        c198589ol.A07 = num;
        c198589ol.A08 = str;
        if (interfaceC64568Vds == null) {
            interfaceC64568Vds = InterfaceC64568Vds.A00;
        }
        c198589ol.A04 = interfaceC64568Vds;
        c198589ol.A00 = 0;
        c198589ol.A06 = num;
        c198589ol.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198589ol;
    }

    public static final C198589ol A02(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A0v(migColorScheme);
        return new C198589ol(enumC34541qG, enumC90404fE, null, interfaceC64568Vds, migColorScheme, C0PC.A0N, str, 0, true);
    }

    public static final C198589ol A03(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, MigColorScheme migColorScheme) {
        return new C198589ol(enumC34541qG, enumC90404fE, null, InterfaceC64568Vds.A00, migColorScheme, C0PC.A0C, null, 0, false);
    }

    public static final C198589ol A04(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, MigColorScheme migColorScheme) {
        return new C198589ol(enumC34541qG, enumC90404fE, null, InterfaceC64568Vds.A00, migColorScheme, C0PC.A0N, null, 0, false);
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198589ol.class)) {
            return false;
        }
        C198589ol c198589ol = (C198589ol) interfaceC22807BPn;
        return this.A01 == c198589ol.A01 && this.A02 == c198589ol.A02 && this.A09 == c198589ol.A09 && C65054Vlt.areEqual(this.A05, c198589ol.A05) && this.A07 == c198589ol.A07 && this.A00 == c198589ol.A00 && this.A06 == c198589ol.A06 && this.A03 == c198589ol.A03;
    }
}
