package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.WhC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66885WhC extends AbstractC65688Vwh {
    public final /* synthetic */ X2J A00;
    public final /* synthetic */ InterfaceC31858Gjn A01;
    public final /* synthetic */ C8P1 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66885WhC(X2J x2j, InterfaceC31858Gjn interfaceC31858Gjn, C8P1 c8p1, C8P1 c8p12, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
        this.A02 = c8p12;
        this.A01 = interfaceC31858Gjn;
        this.A00 = x2j;
        C65115Vmz c65115Vmz2 = ((AbstractC65688Vwh) this).A00;
        C1TT c1tt = new C1TT(new C110262laC(), c65115Vmz2);
        C1TT c1tt2 = new C1TT(new C110261laB(), c65115Vmz2);
        C1TT c1tt3 = new C1TT(new C30037FnV(), c65115Vmz2);
        C1TT c1tt4 = new C1TT(new C110263laD(), c65115Vmz2);
        C1TT c1tt5 = new C1TT(new C110260laA(), c65115Vmz2);
        C110257la7 c110257la7 = new C110257la7();
        c110257la7.A00 = c8p12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1TT c1tt6 = new C1TT(c110257la7, c65115Vmz2);
        C110258la8 c110258la8 = new C110258la8();
        c110258la8.A00 = c8p12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1TT c1tt7 = new C1TT(c110258la8, c65115Vmz2);
        C30036FnU c30036FnU = new C30036FnU();
        c30036FnU.A00 = c8p12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1TT c1tt8 = new C1TT(c30036FnU, c65115Vmz2);
        C110259la9 c110259la9 = new C110259la9();
        c110259la9.A01 = c8p12;
        c110259la9.A00 = interfaceC31858Gjn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1TT[] c1ttArr = {c1tt, c1tt2, c1tt3, c1tt4, c1tt5, c1tt6, c1tt7, c1tt8, new C1TT(c110259la9, c65115Vmz2)};
        int i = 0;
        do {
            A0e(c1ttArr[i]);
            i++;
        } while (i < 9);
    }

    public static EA3 A00(Context context, C66885WhC c66885WhC) {
        EA3 ea3 = new EA3(context);
        C65115Vmz c65115Vmz = ((AbstractC65688Vwh) c66885WhC).A00;
        if (c65115Vmz.getBoolean(85, false)) {
            ea3.A0B(c65115Vmz.CL2(87));
        }
        if (c66885WhC.A00 != null) {
            ea3.setImportantForAutofill(1);
        }
        AbstractC57878Sfx.A12(ea3);
        return ea3;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return A00(context, this);
    }
}
