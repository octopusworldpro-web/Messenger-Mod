package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.M5e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43555M5e implements InterfaceC44506Md3 {
    public Integer A00;

    @Override // X.InterfaceC44506Md3
    public C41908LAr AVq(C25611Wa c25611Wa) {
        Integer num;
        KPJ kpj = new KPJ(c25611Wa);
        kpj.A00 = "";
        switch (this.A00.intValue()) {
            case 0:
                num = C0PC.A00;
                break;
            case 1:
            default:
                num = C0PC.A0u;
                break;
            case 2:
                num = C0PC.A0C;
                break;
        }
        kpj.A01 = num;
        Integer num2 = C0PC.A01;
        C41908LAr c41908LAr = new C41908LAr();
        c41908LAr.A00 = kpj;
        c41908LAr.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41908LAr;
    }
}
