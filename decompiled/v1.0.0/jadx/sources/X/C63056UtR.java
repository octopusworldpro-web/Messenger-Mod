package X;

/* renamed from: X.UtR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63056UtR implements InterfaceC64374Vah {
    public final int $t;
    public final Object A00;

    public C63056UtR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64374Vah
    public void Ezx() {
        EnumC60770TsS enumC60770TsS;
        String str;
        InterfaceC65023VlL interfaceC65023VlL;
        C62084Ub5 c62084Ub5;
        switch (this.$t) {
            case 0:
                TVI tvi = (TVI) this.A00;
                C62084Ub5 c62084Ub52 = tvi.A06;
                C62951Uri c62951Uri = tvi.A07;
                enumC60770TsS = EnumC60770TsS.A02;
                str = c62951Uri.A08;
                c62084Ub5 = c62084Ub52;
                interfaceC65023VlL = c62951Uri;
                break;
            case 1:
                TQ8 tq8 = (TQ8) this.A00;
                C62084Ub5 c62084Ub53 = tq8.A01;
                C62950Urh c62950Urh = tq8.A02;
                enumC60770TsS = EnumC60770TsS.A02;
                str = c62950Urh.A07;
                c62084Ub5 = c62084Ub53;
                interfaceC65023VlL = c62950Urh;
                break;
            default:
                C59744TRr c59744TRr = (C59744TRr) this.A00;
                C62084Ub5 c62084Ub54 = c59744TRr.A03;
                InterfaceC65023VlL interfaceC65023VlL2 = c59744TRr.A04;
                enumC60770TsS = EnumC60770TsS.A02;
                str = interfaceC65023VlL2.BY1();
                c62084Ub5 = c62084Ub54;
                interfaceC65023VlL = interfaceC65023VlL2;
                break;
        }
        c62084Ub5.A08(null, interfaceC65023VlL, enumC60770TsS, str, 0, 1, false);
    }
}
