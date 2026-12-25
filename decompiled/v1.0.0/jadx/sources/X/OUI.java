package X;

/* loaded from: classes10.dex */
public final class OUI {
    public final EnumC106775Ua A00;
    public final EnumC47742Nry A01;
    public final EnumC47742Nry A02;
    public final EnumC47742Nry A03;
    public final EnumC47737Nrt A04;
    public final EnumC47741Nrx A05;
    public final EnumC47741Nrx A06;
    public final EnumC47739Nrv A07;
    public final CharSequence A08;
    public final Integer A09;
    public final String A0A;
    public final InterfaceC102348j4H A0B;
    public final boolean A0C;

    public OUI(EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, EnumC47742Nry enumC47742Nry3, EnumC47737Nrt enumC47737Nrt, EnumC47741Nrx enumC47741Nrx, EnumC47741Nrx enumC47741Nrx2, EnumC47739Nrv enumC47739Nrv, CharSequence charSequence, Integer num, String str, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C65054Vlt.A14(str);
        this.A09 = num;
        this.A0A = str;
        this.A00 = enumC106775Ua;
        this.A0C = z;
        this.A03 = enumC47742Nry;
        this.A08 = charSequence;
        this.A07 = enumC47739Nrv;
        this.A02 = enumC47742Nry2;
        this.A01 = enumC47742Nry3;
        this.A04 = enumC47737Nrt;
        this.A06 = enumC47741Nrx;
        this.A05 = enumC47741Nrx2;
        this.A0B = interfaceC102348j4H;
    }

    public static OUI A00(CharSequence charSequence, Integer num, String str, InterfaceC102348j4H interfaceC102348j4H) {
        return new OUI(null, EnumC47742Nry.A2c, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, charSequence, num, str, interfaceC102348j4H, true);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUI) {
                OUI oui = (OUI) obj;
                if (this.A09 != oui.A09 || !this.A0A.equals(oui.A0A) || this.A00 != oui.A00 || this.A0C != oui.A0C || this.A03 != oui.A03 || !C65054Vlt.areEqual(this.A08, oui.A08) || this.A07 != oui.A07 || this.A02 != oui.A02 || this.A01 != oui.A01 || this.A04 != oui.A04 || this.A06 != oui.A06 || this.A05 != oui.A05 || !C65054Vlt.areEqual(this.A0B, oui.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A07, (AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0C, (AnonymousClass002.A06(this.A0A, OP7.A00(this.A09) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AnonymousClass002.A04(this.A08)) * 31)) + AnonymousClass002.A04(this.A01)) * 31)) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A0B);
    }

    public String toString() {
        Integer num = this.A09;
        String str = this.A0A;
        EnumC106775Ua enumC106775Ua = this.A00;
        boolean z = this.A0C;
        EnumC47742Nry enumC47742Nry = this.A03;
        CharSequence charSequence = this.A08;
        EnumC47739Nrv enumC47739Nrv = this.A07;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        EnumC47742Nry enumC47742Nry3 = this.A01;
        EnumC47737Nrt enumC47737Nrt = this.A04;
        EnumC47741Nrx enumC47741Nrx = this.A06;
        EnumC47741Nrx enumC47741Nrx2 = this.A05;
        InterfaceC102348j4H interfaceC102348j4H = this.A0B;
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiActionButtonConfig(buttonType=");
        A0x.append(OP7.A01(num));
        A0x.append(", buttonAccessAbilityLabel=");
        A0x.append(str);
        A0x.append(", buttonIconName=");
        A0x.append(enumC106775Ua);
        A0x.append(", isEnabled=");
        A0x.append(z);
        A0x.append(", iconTintColor=");
        A0x.append(enumC47742Nry);
        AbstractC45137MnG.A0j(charSequence, enumC47739Nrv, ", buttonText=", A0x);
        A0x.append(", buttonTextColor=");
        A0x.append(enumC47742Nry2);
        AbstractC45136MnF.A1G(A0x, enumC47742Nry3);
        A0x.append(AbstractC65047Vll.A00(12));
        A0x.append(enumC47737Nrt);
        A0x.append(", paddingEnd=");
        A0x.append(enumC47741Nrx);
        A0x.append(", marginEnd=");
        A0x.append(enumC47741Nrx2);
        return AbstractC213819z.A0Y(interfaceC102348j4H, ", onClick=", A0x);
    }
}
