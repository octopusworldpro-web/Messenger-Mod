package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1H extends ViewModel {
    public C27654Dwb A00;
    public HatchAgentPermissionsRepository A01;
    public String A02;
    public String A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public static final C28433EUd A00(E1H e1h, List list) {
        Object obj;
        Object obj2;
        C30278Fsn c30278Fsn;
        List list2;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C65054Vlt.areEqual(((FT7) obj2).A0G, e1h.A02)) {
                break;
            }
        }
        FT7 ft7 = (FT7) obj2;
        InterfaceC31785GiV interfaceC31785GiV = ft7 != null ? ft7.A07 : null;
        if (!(interfaceC31785GiV instanceof C30278Fsn) || (c30278Fsn = (C30278Fsn) interfaceC31785GiV) == null || (list2 = c30278Fsn.A06) == null) {
            return null;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (C65054Vlt.areEqual(((C28433EUd) next).A06, e1h.A03)) {
                obj = next;
                break;
            }
        }
        return (C28433EUd) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r9 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r9 == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28384ESd A01(C28433EUd c28433EUd, boolean z) {
        C28422ETs c28422ETs;
        boolean z2;
        C28344EQo c28344EQo;
        if (c28433EUd != null) {
            Integer num = c28433EUd.A02;
            String str = c28433EUd.A03;
            String str2 = c28433EUd.A05;
            ESQ esq = c28433EUd.A00;
            Integer num2 = c28433EUd.A01;
            if (num2 == null && c28433EUd.A07 == null) {
                c28344EQo = null;
            } else {
                String str3 = c28433EUd.A07;
                c28344EQo = new C28344EQo();
                c28344EQo.A00 = num2;
                c28344EQo.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C65054Vlt.A13(num);
            C65054Vlt.A14(str);
            c28422ETs = new C28422ETs();
            c28422ETs.A02 = num;
            c28422ETs.A03 = str;
            c28422ETs.A04 = str2;
            c28422ETs.A00 = esq;
            c28422ETs.A01 = c28344EQo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c28422ETs = null;
        }
        boolean z3 = true;
        if (c28433EUd == null) {
            z2 = true;
        }
        z2 = false;
        if (c28433EUd == null) {
        }
        z3 = false;
        C28384ESd c28384ESd = new C28384ESd();
        c28384ESd.A00 = c28422ETs;
        c28384ESd.A01 = z2;
        c28384ESd.A02 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28384ESd;
    }
}
