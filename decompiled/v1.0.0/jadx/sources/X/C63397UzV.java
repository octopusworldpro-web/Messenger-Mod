package X;

/* renamed from: X.UzV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63397UzV implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C63397UzV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C8GR c8gr;
        C110535f2 c110535f2 = (C110535f2) obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c110535f2);
                C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                if (c115405nz != null) {
                    C60540TkN c60540TkN = (C60540TkN) this.A00;
                    c60540TkN.A00 = c115405nz;
                    C60540TkN.A00(c60540TkN);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(c110535f2);
                C60539TkM c60539TkM = (C60539TkM) this.A00;
                C115405nz c115405nz2 = (C115405nz) c110535f2.A00.A04;
                if (c115405nz2 != null) {
                    C134786pt c134786pt = c115405nz2.A07;
                    if (c134786pt != null && (c8gr = c134786pt.A04) != null) {
                        int count = c8gr.getCount();
                        int i = 0;
                        while (true) {
                            if (i < count) {
                                if (c8gr.ENE(i)) {
                                    i++;
                                } else {
                                    c60539TkM.A03 = true;
                                }
                            }
                        }
                    }
                    C60539TkM.A01(c60539TkM);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(c110535f2);
                C60541TkO c60541TkO = (C60541TkO) this.A00;
                c60541TkO.A02.execute(new RunnableC63709VAz(c60541TkO, c110535f2));
                break;
        }
    }
}
