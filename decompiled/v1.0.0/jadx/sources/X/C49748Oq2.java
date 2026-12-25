package X;

/* renamed from: X.Oq2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49748Oq2 implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C49748Oq2(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        InterfaceC84634Jg interfaceC84634Jg;
        EnumC47449NnE enumC47449NnE;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                C3QX c3qx = (C3QX) this.A02;
                C3QX.A01(c3qx, new C64097VQz(A00, 9, c3qx, this.A01, this.A00));
                break;
            case 1:
                C65054Vlt.A13(obj);
                C36791v6 c36791v6 = (C36791v6) this.A02;
                C36791v6.A01(c36791v6, new C58576Srx(2, this.A01, c36791v6, obj, this.A00));
                break;
            default:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A13(c110535f2);
                C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                if (c115405nz != null) {
                    InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                    if (interfaceC91812fRk.getCount() != 0) {
                        int DgX = interfaceC91812fRk.DgX();
                        if (AbstractC115945pA.A07(DgX)) {
                            interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                            enumC47449NnE = EnumC47449NnE.A04;
                        } else {
                            InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
                            Integer A0A = ((C134886q3) this.A02).A0A(interfaceC22888BSw, DgX);
                            if (A0A == null) {
                                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                                enumC47449NnE = EnumC47449NnE.A03;
                            } else {
                                Integer A01 = AbstractC134916q7.A01(((AbstractC32173GqB) interfaceC22888BSw).resultSet.getLong(A0A.intValue(), 23));
                                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                                enumC47449NnE = A01 == C0PC.A00 ? EnumC47449NnE.A02 : EnumC47449NnE.A03;
                            }
                        }
                        interfaceC84634Jg.Gjg(enumC47449NnE);
                        break;
                    }
                }
                break;
        }
    }
}
