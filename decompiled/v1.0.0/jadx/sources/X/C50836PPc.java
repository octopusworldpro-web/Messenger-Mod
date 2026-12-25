package X;

import kotlin.Unit;

/* renamed from: X.PPc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50836PPc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50836PPc(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        C48719OMf c48719OMf;
        InterfaceC51766PlI A02;
        switch (this.$t) {
            case 0:
                str = (String) obj;
                c48719OMf = (C48719OMf) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(c48719OMf);
                A02 = PA0.A02((PA0) this.A00);
                break;
            case 1:
                C104536jnN c104536jnN = (C104536jnN) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c104536jnN);
                C60117TcW c60117TcW = (C60117TcW) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C60117TcW.A05;
                c104536jnN.A0B = c60117TcW.A04;
                c104536jnN.A0K();
                return new C47672cv(new C58065Sj1(c104536jnN, 91));
            case 2:
                str = (String) obj;
                c48719OMf = (C48719OMf) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(c48719OMf);
                A02 = (InterfaceC51766PlI) this.A00;
                break;
            case 3:
                String str2 = (String) obj;
                C48719OMf c48719OMf2 = (C48719OMf) obj2;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(c48719OMf2);
                InterfaceC51766PlI interfaceC51766PlI = (InterfaceC51766PlI) this.A00;
                if (interfaceC51766PlI != null) {
                    interfaceC51766PlI.Ek7(c48719OMf2.A00, str2, str2.equals(c48719OMf2.A03), c48719OMf2.A07);
                }
                return Unit.INSTANCE;
            default:
                C47010Nft.A04((C47010Nft) this.A00, null, false);
                return Unit.INSTANCE;
        }
        if (A02 != null) {
            long j = c48719OMf.A00;
            String str3 = c48719OMf.A07;
            C57822wX.A01(262864);
            C190039Yi A03 = AbstractC190029Yh.A03(C0PC.A07);
            A03.A04(EnumC47731Nrn.A0C, str);
            A03.A04(EnumC47731Nrn.A0G, str3);
            A03.A04(EnumC47731Nrn.A0E, String.valueOf(j));
            A03.A03();
        }
        return Unit.INSTANCE;
    }
}
