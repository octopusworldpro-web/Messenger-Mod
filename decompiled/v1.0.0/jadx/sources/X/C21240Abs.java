package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Abs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21240Abs implements C0T9 {
    public final /* synthetic */ C21239Abr A00;

    public C21240Abs(C21239Abr c21239Abr) {
        this.A00 = c21239Abr;
    }

    @Override // X.C0T9
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        C22055AvI c22055AvI = (C22055AvI) obj;
        C65054Vlt.A17(c22055AvI, 0);
        B2M b2m = C21118AZl.A00;
        List list = c22055AvI.A00;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof InterfaceC57555Sah) {
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            Object DrS = this.A00.A03.DrS();
            C65054Vlt.A0r(DrS);
            if (!((AnonymousClass221) DrS).A05()) {
                InterfaceC57555Sah interfaceC57555Sah = (InterfaceC57555Sah) AbstractC65056Vlv.A0j(arrayList);
                if (((C98808hrh) interfaceC57555Sah).A01.equals(C97142hAb.A02)) {
                    b2m = new C21198AbC(interfaceC57555Sah);
                }
            }
        }
        C21140Aa7 c21140Aa7 = this.A00.A02;
        if (c21140Aa7 != null) {
            c21140Aa7.A00(b2m);
        }
    }
}
