package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Srv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58574Srv implements InterfaceC71318YgM {
    public final C58590SsC A00;

    public C58574Srv(C58590SsC c58590SsC) {
        C65054Vlt.A13(c58590SsC);
        this.A00 = c58590SsC;
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        C65054Vlt.A14(interfaceC71355Yh0);
        C58590SsC c58590SsC = this.A00;
        C58591SsD A00 = C58590SsC.A00(interfaceC71355Yh0, c58590SsC);
        return new C65559Vuc(new RunnableC58592SsE(A00), new C58593SsF(c58590SsC.A03));
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        ArrayList arrayList;
        C58593SsF c58593SsF = (C58593SsF) obj;
        C65054Vlt.A13(abstractC65457Vsv);
        C65054Vlt.A14(map);
        String valueOf = String.valueOf(map.get("path"));
        C65478VtG c65478VtG = abstractC65457Vsv.A02;
        List<U9G> A00 = (c58593SsF == null ? this.A00.A03 : c58593SsF.A00).A00(valueOf);
        if (A00 != null) {
            arrayList = AbstractC213719y.A0w(A00);
            for (U9G u9g : A00) {
                arrayList.add(new C66865Wgp(u9g.A00, c65478VtG, u9g.A01, C92366faw.A00));
            }
        } else {
            arrayList = null;
        }
        C58590SsC c58590SsC = this.A00;
        V29 v29 = new V29();
        v29.A02 = arrayList;
        v29.A03 = valueOf;
        v29.A01 = c65478VtG;
        v29.A00 = c58590SsC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(v29, c58593SsF);
    }
}
