package X;

import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31131GUx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31131GUx(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A05 = str;
        this.A06 = str2;
        this.A00 = i;
        this.A04 = str3;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            String str = ((GenericListRow) this.A03).A04;
            if (str != null) {
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A01;
                String str2 = this.A05;
                String str3 = this.A06;
                int i = this.A00;
                String str4 = this.A04;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str3);
                C30399FvG c30399FvG = new C30399FvG();
                c30399FvG.A02 = str2;
                c30399FvG.A03 = str3;
                c30399FvG.A00 = i;
                c30399FvG.A04 = str;
                c30399FvG.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp.AuY(c30399FvG);
                C27654Dwb.A0O(c27654Dwb);
            }
        } else {
            C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
            C65054Vlt.A13(c27654Dwb2);
            C27654Dwb.A0O(c27654Dwb2);
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
            String str5 = this.A06;
            String str6 = this.A04;
            String str7 = this.A05;
            int i2 = this.A00;
            C28438EUi c28438EUi = (C28438EUi) this.A03;
            String str8 = c28438EUi.A07;
            String str9 = c28438EUi.A05.A06;
            AbstractC27621Dw1.A17(str6, str7, str8);
            RentalCarDetailsScreenKey rentalCarDetailsScreenKey = new RentalCarDetailsScreenKey();
            rentalCarDetailsScreenKey.A05 = str5;
            rentalCarDetailsScreenKey.A01 = str6;
            rentalCarDetailsScreenKey.A03 = str7;
            rentalCarDetailsScreenKey.A00 = i2;
            rentalCarDetailsScreenKey.A04 = str8;
            rentalCarDetailsScreenKey.A02 = str9;
            rentalCarDetailsScreenKey.A06 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32064Gnp.EpZ(rentalCarDetailsScreenKey, false);
        }
        return Unit.INSTANCE;
    }
}
