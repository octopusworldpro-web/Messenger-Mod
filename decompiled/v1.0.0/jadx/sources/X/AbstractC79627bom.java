package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bom, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79627bom implements InterfaceC80717c8l {
    public final int A00;
    public final int A01;
    public final C80256c0V A02;

    public AbstractC79627bom(C80256c0V c80256c0V, int i) {
        this.A02 = c80256c0V;
        this.A01 = i;
        int i2 = c80256c0V.A00;
        this.A00 = i2;
        if (i2 < i) {
            throw AnonymousClass001.A0P(C0PJ.A0h("The maximum number of digits (", ") is less than the minimum number of digits (", ')', i2, i));
        }
    }

    @Override // X.InterfaceC80717c8l
    public InterfaceC80479c4c Az7() {
        C71963Yrj A0z = AbstractC71803Yog.A0z(this.A02.A05, 103);
        C79642bp1 c79642bp1 = new C79642bp1();
        c79642bp1.A00 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79642bp1;
    }

    @Override // X.InterfaceC80717c8l
    public /* bridge */ /* synthetic */ AbstractC74608aDE Bxt() {
        return this.A02;
    }

    @Override // X.InterfaceC80717c8l
    public C75807aam Fty() {
        Integer valueOf = Integer.valueOf(this.A01);
        Integer valueOf2 = Integer.valueOf(this.A00);
        C80256c0V c80256c0V = this.A02;
        return AbstractC76105ahO.A00(valueOf, valueOf2, c80256c0V.A03, c80256c0V.A05, false);
    }
}
