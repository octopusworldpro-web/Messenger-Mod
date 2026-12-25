package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nlm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47359Nlm extends AbstractC47976Nvx {
    public final EnumC106775Ua A00;
    public final EnumC47742Nry A01;
    public final EnumC47742Nry A02;
    public final EnumC47737Nrt A03;
    public final Integer A04;
    public final Integer A05;
    public final String A06;
    public final Function0 A07;
    public final boolean A08;
    public final EnumC47738Nru A09;
    public final EnumC47740Nrw A0A;
    public final EnumC47740Nrw A0B;
    public final EnumC47741Nrx A0C;
    public final EnumC47741Nrx A0D;

    public C47359Nlm(EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, EnumC47737Nrt enumC47737Nrt, EnumC47738Nru enumC47738Nru, EnumC47740Nrw enumC47740Nrw, EnumC47740Nrw enumC47740Nrw2, EnumC47741Nrx enumC47741Nrx, EnumC47741Nrx enumC47741Nrx2, Integer num, Integer num2, String str, Function0 function0, boolean z) {
        KDC.A1M(enumC106775Ua, function0, enumC47742Nry, enumC47742Nry2);
        super.A00 = enumC47738Nru;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = enumC106775Ua;
        this.A07 = function0;
        this.A06 = str;
        this.A01 = enumC47742Nry;
        this.A02 = enumC47742Nry2;
        this.A03 = enumC47737Nrt;
        this.A0D = enumC47741Nrx;
        this.A0C = enumC47741Nrx2;
        this.A0B = enumC47740Nrw;
        this.A0A = enumC47740Nrw2;
        this.A09 = enumC47738Nru;
        this.A05 = num;
        this.A08 = z;
        this.A04 = num2;
    }

    public static final C1Yw A00(InterfaceC51736Pko interfaceC51736Pko, C47359Nlm c47359Nlm) {
        long A03 = KD9.A03(interfaceC51736Pko.GdN(EnumC47741Nrx.A2T));
        C23J c23j = C1Yw.A02;
        C1Yw A0a = AbstractC43162Ke.A0a(AbstractC43162Ke.A0z(KDB.A0T(c23j, interfaceC51736Pko.Gca(c47359Nlm.A0A)), C5N9.A0Z(KD9.A03(interfaceC51736Pko.GdN(c47359Nlm.A0D))), C5N9.A0Z(A03), C5N9.A0Z(KD9.A03(interfaceC51736Pko.GdN(c47359Nlm.A0C))), C5N9.A0Z(A03)), AbstractC23097Baf.A0j(interfaceC51736Pko.GdN(EnumC47741Nrx.A2R)), AbstractC23097Baf.A0j(interfaceC51736Pko.GdN(EnumC47741Nrx.A2Q)));
        return c47359Nlm.A0B != null ? A0a.A00(AbstractC23095Bad.A0N(c23j, interfaceC51736Pko.Gca(r0))) : A0a;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47359Nlm) {
                C47359Nlm c47359Nlm = (C47359Nlm) obj;
                if (this.A00 != c47359Nlm.A00 || !C65054Vlt.areEqual(this.A07, c47359Nlm.A07) || !C65054Vlt.areEqual(this.A06, c47359Nlm.A06) || this.A01 != c47359Nlm.A01 || this.A02 != c47359Nlm.A02 || this.A03 != c47359Nlm.A03 || this.A0D != c47359Nlm.A0D || this.A0C != c47359Nlm.A0C || this.A0B != c47359Nlm.A0B || this.A0A != c47359Nlm.A0A || this.A09 != c47359Nlm.A09 || this.A05 != c47359Nlm.A05 || this.A08 != c47359Nlm.A08 || this.A04 != c47359Nlm.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, (AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A07, AbstractC213519w.A04(this.A00)))))))) + AnonymousClass002.A04(this.A0B)) * 31));
        Integer num = this.A05;
        return AbstractC52542mD.A03(this.A08, AbstractC45136MnF.A08(num, OBZ.A00(num), A05)) + OOs.A00(this.A04);
    }

    public String toString() {
        EnumC106775Ua enumC106775Ua = this.A00;
        Function0 function0 = this.A07;
        String str = this.A06;
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A02;
        EnumC47737Nrt enumC47737Nrt = this.A03;
        EnumC47741Nrx enumC47741Nrx = this.A0D;
        EnumC47741Nrx enumC47741Nrx2 = this.A0C;
        EnumC47740Nrw enumC47740Nrw = this.A0B;
        EnumC47740Nrw enumC47740Nrw2 = this.A0A;
        EnumC47738Nru enumC47738Nru = this.A09;
        Integer num = this.A05;
        boolean z = this.A08;
        Integer num2 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(enumC106775Ua, "MetaAIIconButtonTextInputAddOnModel(iconName=");
        A0v.append(", onClick=");
        A0v.append(function0);
        A0v.append(", accessibilityLabel=");
        A0v.append(str);
        A0v.append(", buttonBackgroundColor=");
        A0v.append(enumC47742Nry);
        A0v.append(", iconTintColor=");
        A0v.append(enumC47742Nry2);
        A0v.append(AbstractC65047Vll.A00(12));
        A0v.append(enumC47737Nrt);
        A0v.append(", paddingStart=");
        A0v.append(enumC47741Nrx);
        A0v.append(", paddingEnd=");
        A0v.append(enumC47741Nrx2);
        A0v.append(", width=");
        A0v.append(enumC47740Nrw);
        A0v.append(", height=");
        A0v.append(enumC47740Nrw2);
        A0v.append(", isContainedInTextInput=");
        A0v.append(enumC47738Nru);
        A0v.append(", visibilityRule=");
        A0v.append(num != null ? OBZ.A00(num) : StrictModeDI.empty);
        A0v.append(", isEnabled=");
        A0v.append(z);
        A0v.append(AbstractC92359fao.A00(327));
        return AbstractC45137MnG.A0T(OOs.A01(num2), A0v);
    }
}
