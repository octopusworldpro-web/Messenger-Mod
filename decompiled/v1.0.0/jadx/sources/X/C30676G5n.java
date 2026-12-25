package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.G5n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30676G5n implements C0T5, Function1 {
    public final int $t;

    public C30676G5n(int i) {
        this.$t = i;
    }

    public static C30676G5n A00(int i) {
        return new C30676G5n(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str;
        EVS evs;
        InterfaceC102337j43 interfaceC102337j43;
        switch (this.$t) {
            case 0:
            case 2:
            case 4:
            case 6:
            case 7:
            case 9:
            case 14:
            case 28:
                return Unit.INSTANCE;
            case 1:
            case 3:
            case 5:
            case 16:
            case 17:
            case 27:
                return AnonymousClass001.A0M();
            case 8:
                throw AnonymousClass001.A0V("name");
            case 10:
                return ((C98219hbH) obj).A03;
            case 11:
                return ((C98219hbH) obj).A05;
            case 12:
                return ((C98219hbH) obj).A0K;
            case 13:
                return ((C98219hbH) obj).A06;
            case 15:
                C200949ux c200949ux = (C200949ux) obj;
                C65054Vlt.A13(c200949ux);
                return AbstractC27622Dw2.A0d(c200949ux);
            case 18:
                String A0y = C5NA.A0y(AbstractC23093Bab.A0w(obj));
                return Boolean.valueOf(A0y.length() != 0 ? AbstractC29291FDa.A06.A09(A0y) : false);
            case 19:
                String A0y2 = C5NA.A0y(AbstractC23093Bab.A0w(obj));
                return Boolean.valueOf(A0y2.length() != 0 ? AbstractC29291FDa.A06.A09(A0y2) : false);
            case 20:
                return Boolean.valueOf(AbstractC29291FDa.A00(AbstractC23093Bab.A0w(obj)));
            case 21:
                return Boolean.valueOf(AbstractC29291FDa.A00(AbstractC23093Bab.A0w(obj)));
            case 22:
                C28475EVt c28475EVt = (C28475EVt) obj;
                C65054Vlt.A13(c28475EVt);
                return Integer.valueOf(c28475EVt.A01.A00);
            case 23:
                C28475EVt c28475EVt2 = (C28475EVt) obj;
                C65054Vlt.A13(c28475EVt2);
                return Integer.valueOf(-c28475EVt2.A01.A01);
            case 24:
                C30237Frw c30237Frw = (C30237Frw) obj;
                C65054Vlt.A13(c30237Frw);
                return Boolean.valueOf("hatch.sources".equals(c30237Frw.A01));
            case 25:
                C30237Frw c30237Frw2 = (C30237Frw) obj;
                C65054Vlt.A13(c30237Frw2);
                Object obj2 = c30237Frw2.A00;
                if (obj2 instanceof EVT) {
                    return ((EVT) obj2).A00;
                }
                return null;
            case 26:
                C200949ux c200949ux2 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux2);
                Object A0d = AbstractC27622Dw2.A0d(c200949ux2);
                String A0x = AbstractC27623Dw3.A0x(c200949ux2);
                if (C94813gQh.__redex_internal_original_name.equals(A0d)) {
                    C65054Vlt.A13(A0x);
                    EVR evr = new EVR();
                    evr.A00 = A0x;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    str = "hatch.place_entity";
                    evs = evr;
                } else {
                    C65054Vlt.A13(A0x);
                    EVS evs2 = new EVS();
                    evs2.A00 = A0x;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    str = "hatch.product_pill";
                    evs = evs2;
                }
                return new C30247Fs9(str, evs);
            case 29:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A01(interfaceC101502ipX);
                return Unit.INSTANCE;
            case 30:
            case 31:
            case 32:
            case 33:
            case 36:
                return null;
            case 34:
                InterfaceC31779GiP interfaceC31779GiP = (InterfaceC31779GiP) obj;
                C65054Vlt.A13(interfaceC31779GiP);
                if (interfaceC31779GiP instanceof C30246Fs8) {
                    return ((C30246Fs8) interfaceC31779GiP).A00;
                }
                if (interfaceC31779GiP instanceof C30242Fs3) {
                    interfaceC102337j43 = ((C30242Fs3) interfaceC31779GiP).A00;
                } else if (interfaceC31779GiP instanceof C30244Fs6) {
                    interfaceC102337j43 = ((C30244Fs6) interfaceC31779GiP).A00;
                } else if (interfaceC31779GiP instanceof C30243Fs5) {
                    interfaceC102337j43 = ((C30243Fs5) interfaceC31779GiP).A00;
                } else {
                    if (!(interfaceC31779GiP instanceof FsA)) {
                        return interfaceC31779GiP instanceof Fs4 ? ((Fs4) interfaceC31779GiP).A00 : interfaceC31779GiP instanceof C30241Fs2 ? ((C30241Fs2) interfaceC31779GiP).A00 : "";
                    }
                    interfaceC102337j43 = ((FsA) interfaceC31779GiP).A02;
                }
                return AbstractC65056Vlv.A0r("", "", "", interfaceC102337j43, A00(34));
            case 35:
                return obj;
            case 37:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                return iterable.iterator();
            default:
                return null;
        }
    }

    public C30676G5n() {
        this.$t = 8;
    }
}
