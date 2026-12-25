package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0M implements InterfaceC71129YdE {
    public final /* synthetic */ C68852Xd4 A00;

    public Y0M(C68852Xd4 c68852Xd4) {
        this.A00 = c68852Xd4;
    }

    @Override // X.InterfaceC71129YdE
    public void Eot(List list) {
        C68852Xd4 c68852Xd4 = this.A00;
        java.util.Set set = C68852Xd4.A0I;
        List list2 = c68852Xd4.A0C;
        if (list2 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(A11, AbstractC65048Vlm.A13(it).BRe());
            }
            ArrayList A01 = C68852Xd4.A01(c68852Xd4, "NTTypeaheadSource", A11);
            if (A01 != null) {
                C68587XSb c68587XSb = c68852Xd4.A02;
                String str = c68852Xd4.A09;
                InterfaceC71342Ygm interfaceC71342Ygm = (InterfaceC71342Ygm) c68587XSb.A00.get(str);
                if (interfaceC71342Ygm == null || interfaceC71342Ygm.EKd()) {
                    return;
                }
                if (interfaceC71342Ygm.EUn()) {
                    C68587XSb.A00(c68587XSb, str, A01, false, true);
                } else {
                    C68587XSb.A00(c68587XSb, str, A01, false, false);
                }
            }
        }
    }
}
