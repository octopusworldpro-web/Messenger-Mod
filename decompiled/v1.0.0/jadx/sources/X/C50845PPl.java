package X;

import android.content.Context;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.PPl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50845PPl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50845PPl(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        Context A05;
        PTU ptu;
        switch (this.$t) {
            case 3:
                str = (String) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(str);
                A05 = AbstractC23093Bab.A05(this.A01);
                ptu = (PTU) this.A00;
                NXX nxx = (NXX) this.A02;
                C48861OTn c48861OTn = NXX.A0C;
                Iterator A03 = OZw.A03(InterfaceC51744Pkw.class, nxx.A06);
                while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A03)) {
                }
                OWD.A00(A05, EnumC47541Noi.A09, ptu, str);
                break;
            case 4:
                str = (String) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(str);
                A05 = AbstractC23093Bab.A05(this.A01);
                ptu = (PTU) this.A00;
                NVL nvl = (NVL) this.A02;
                C48861OTn c48861OTn2 = NVL.A0B;
                Iterator A032 = OZw.A03(InterfaceC51744Pkw.class, nvl.A06);
                while (A032.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A032)) {
                }
                OWD.A00(A05, EnumC47541Noi.A09, ptu, str);
                break;
            case 5:
                C65974W3p c65974W3p = (C65974W3p) obj;
                EnumC67120Wlh enumC67120Wlh = (EnumC67120Wlh) obj2;
                C65054Vlt.A13(c65974W3p);
                C65054Vlt.A14(enumC67120Wlh);
                c65974W3p.A01((Context) this.A00, ((C65972W3n) this.A02).A00, enumC67120Wlh, (Wl9) this.A01);
                break;
            default:
                str = (String) obj;
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13(str);
                A05 = (Context) this.A00;
                ptu = ((C48586OFs) this.A02).A00;
                Iterator A033 = OZw.A03(InterfaceC51744Pkw.class, (OZw) this.A01);
                while (A033.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A033)) {
                }
                OWD.A00(A05, EnumC47541Noi.A09, ptu, str);
                break;
        }
        return Unit.INSTANCE;
    }
}
