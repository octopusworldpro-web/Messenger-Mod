package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.messaging.homebase.data.HomebaseMember;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87328e7R {
    public static final C43332Kx A00(FbUserSession fbUserSession, HomebaseChange homebaseChange, java.util.Map map, Function3 function3, Function3 function32, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        Integer valueOf = Integer.valueOf(i);
        HomebaseChange homebaseChange2 = (HomebaseChange) map.get(valueOf);
        if (homebaseChange2 == null) {
            homebaseChange2 = homebaseChange;
        }
        boolean containsKey = map.containsKey(valueOf);
        String str = homebaseChange2.A06;
        java.util.Map A17 = C5NB.A17("homebase_change_mutation_state_changed", new C65831Vz4(new C57948Sh6(i, 22, interfaceC87864aF, homebaseChange2)), C02460Cn.A00("homebase_change_undo_state_changed", new C65831Vz4(new C57948Sh6(i, 21, function3, homebaseChange2))));
        C23J c23j = C1Yw.A02;
        C45335Mqg c45335Mqg = new C45335Mqg(null, fbUserSession, null, c23j, null, str, A17, false);
        C65054Vlt.A0y(function32);
        int hashCode = str.hashCode();
        String str2 = homebaseChange2.A0A;
        EnumC47443Nn8 enumC47443Nn8 = homebaseChange2.A00;
        String A00 = homebaseChange2.A00();
        String str3 = homebaseChange2.A08;
        List list = homebaseChange2.A0E;
        boolean z = homebaseChange2.A0H;
        boolean z2 = homebaseChange2.A0G;
        boolean z3 = homebaseChange2.A0F;
        Boolean bool = homebaseChange2.A04;
        boolean z4 = homebaseChange2.A0K;
        StringBuilder A0u = AnonymousClass001.A0u(hashCode, "change:");
        A0u.append(":");
        A0u.append(i);
        A0u.append(":");
        A0u.append(str2);
        AbstractC81185cHp.A1P(enumC47443Nn8, ":", A0u);
        AnonymousClass002.A0n(A00, ":", str3, A0u);
        AbstractC81185cHp.A1P(list, ":", A0u);
        A0u.append(z);
        A0u.append(":");
        A0u.append(z2);
        A0u.append(":");
        A0u.append(z3);
        A0u.append(":");
        A0u.append(bool);
        String A0u2 = AbstractC213719y.A0u(":", A0u, z4);
        C43332Kx c43332Kx = new C43332Kx(C23K.A0B(C2LX.A05(c23j, containsKey ? EnumC55582sK.A05 : EnumC55582sK.A03)), null, null, new POO(c45335Mqg, homebaseChange2, function32, i2, i, containsKey));
        C23P.A00(c43332Kx, A0u2);
        return c43332Kx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC91261fHv A01(EnumC47412Nmd enumC47412Nmd, HomebaseMember homebaseMember, boolean z, boolean z2) {
        C88518eUv c88518eUv;
        int ordinal = enumC47412Nmd.ordinal();
        String str = null;
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (z) {
                return C88522eUz.A00;
            }
            if (z2) {
                return C88521eUy.A00;
            }
            if (homebaseMember != null) {
                String str2 = (String) AbstractC65056Vlv.A0k(C83317ctK.A0I.A05(C5NA.A0y(homebaseMember.A04), 0));
                if (str2 != null && str2.length() > 0) {
                    str = str2;
                }
            }
            C88519eUw c88519eUw = new C88519eUw();
            c88519eUw.A00 = str;
            c88518eUv = c88519eUw;
        } else {
            if (z2) {
                return C88520eUx.A00;
            }
            if (homebaseMember != null) {
                String str3 = (String) AbstractC65056Vlv.A0k(C83317ctK.A0I.A05(C5NA.A0y(homebaseMember.A04), 0));
                if (str3 != null && str3.length() > 0) {
                    str = str3;
                }
            }
            C88518eUv c88518eUv2 = new C88518eUv();
            c88518eUv2.A00 = str;
            c88518eUv = c88518eUv2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88518eUv;
    }

    public static final boolean A02(HomebaseChangeList homebaseChangeList) {
        C65054Vlt.A17(homebaseChangeList, 0);
        if (homebaseChangeList.A03 && homebaseChangeList.A00() == null) {
            List A02 = homebaseChangeList.A02();
            if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                Iterator it = A02.iterator();
                while (it.hasNext()) {
                    if (((HomebaseChange) it.next()).A0F) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A03(HomebaseChangeList homebaseChangeList, long j) {
        C65054Vlt.A17(homebaseChangeList, 0);
        if (homebaseChangeList.A03()) {
            return ((long) homebaseChangeList.A02.size()) >= (j >= 6 ? j : 6L);
        }
        return false;
    }

    public final InterfaceC91261fHv A04(AbstractC84369dFi abstractC84369dFi) {
        C88512eUp c88512eUp;
        EnumC47412Nmd enumC47412Nmd;
        C65054Vlt.A13(abstractC84369dFi);
        if (abstractC84369dFi instanceof C83409cur) {
            HomebaseChange A00 = ((C83409cur) abstractC84369dFi).A00.A00();
            if (A00 == null || (enumC47412Nmd = A00.A01) == null) {
                return null;
            }
            return A01(enumC47412Nmd, A00.A02, A00.A0J, A00.A01());
        }
        if (!(abstractC84369dFi instanceof C83406cuo)) {
            if ((abstractC84369dFi instanceof C83407cup) || (abstractC84369dFi instanceof C83408cuq)) {
                return null;
            }
            throw AbstractC213519w.A1A();
        }
        InterfaceC91258fHs interfaceC91258fHs = ((C83406cuo) abstractC84369dFi).A00;
        if (!(interfaceC91258fHs instanceof C88512eUp) || (c88512eUp = (C88512eUp) interfaceC91258fHs) == null) {
            return null;
        }
        return C83317ctK.A0H.A01(c88512eUp.A00, c88512eUp.A01, c88512eUp.A02, c88512eUp.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        r1 = new X.C85041dRi();
        r1.A00 = r0;
        r1.A01 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x001d, code lost:
    
        if (r7.A01() == X.C0PC.A00) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A05(HomebaseChangeList homebaseChangeList, EnumC47395NmM enumC47395NmM) {
        boolean z;
        int ordinal;
        C65054Vlt.A17(homebaseChangeList, 0);
        if (enumC47395NmM != null && (ordinal = enumC47395NmM.ordinal()) != -1) {
            if (ordinal != 0) {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                z = false;
            }
            z = true;
        }
        if (!z) {
            return null;
        }
        C118085uW A1M = AbstractC65056Vlv.A1M(homebaseChangeList.A02);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC27617Dvx.A1I(C5NC.A0a(((HomebaseChange) ((AnonymousClass219) next).A01).A0C, A11), next);
        }
        if (A11.size() < 2 || A11.containsKey(null)) {
            return null;
        }
        Collection<List> values = A11.values();
        ArrayList A0w = AbstractC213719y.A0w(values);
        for (List list : values) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = ((HomebaseChange) ((AnonymousClass219) it2.next()).A01).A0B;
                if (str != null) {
                    break;
                }
            }
            return null;
        }
        return A0w;
    }
}
