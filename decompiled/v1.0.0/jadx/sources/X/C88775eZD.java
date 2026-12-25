package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88775eZD implements InterfaceC91690fPh {
    public final LinkedHashMap A00 = AbstractC213519w.A11();

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213719y.A1F(c87241e5M, str, str2);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213719y.A1F(c87241e5M, str, str2);
        LinkedHashMap linkedHashMap = this.A00;
        C85149dTU c85149dTU = new C85149dTU();
        c85149dTU.A01 = str2;
        c85149dTU.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.remove(c85149dTU);
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C65054Vlt.A17(c87241e5M, 0);
        LinkedHashMap linkedHashMap = this.A00;
        boolean z3 = false;
        if (linkedHashMap.isEmpty()) {
            return false;
        }
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
            entry.getValue();
            String str = ((C85149dTU) entry.getKey()).A01;
            if (c87241e5M.A04(str) != null) {
                java.util.Set entrySet = c87241e5M.A0B.entrySet();
                C65054Vlt.A0r(entrySet);
                Iterator it = entrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    if (C65054Vlt.areEqual(A1B.getValue(), str)) {
                        c87241e5M.A04(AnonymousClass001.A0r(A1B));
                    }
                }
                e04.A00(c87241e5M);
                A17.remove();
                z3 = true;
            }
        }
        return z3;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        return false;
    }
}
