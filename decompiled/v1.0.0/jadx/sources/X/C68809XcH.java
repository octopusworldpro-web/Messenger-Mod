package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XcH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68809XcH {
    public static final C68809XcH A00 = new C68809XcH();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r3 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C68478XMa c68478XMa, List list) {
        String str;
        C65054Vlt.A13(list);
        C65054Vlt.A14(c68478XMa);
        String str2 = c68478XMa.A01;
        Object obj = null;
        if (str2.length() > 0) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) next;
                if ((interfaceC71457Yio instanceof C69786Xus) && str2.equals(((C69786Xus) interfaceC71457Yio).A00.A02)) {
                    obj = next;
                    break;
                }
            }
            InterfaceC71457Yio interfaceC71457Yio2 = (InterfaceC71457Yio) obj;
            if (interfaceC71457Yio2 != null) {
                str = interfaceC71457Yio2.CHx();
            }
        }
        EnumC47569NpA enumC47569NpA = c68478XMa.A00;
        str = str2;
        boolean A1N = AbstractC213719y.A1N(0, enumC47569NpA, str2);
        int ordinal = enumC47569NpA.ordinal();
        if (ordinal != 0) {
            if (ordinal == A1N) {
                return "kind:family";
            }
            if (ordinal == 2) {
                return "kind:close_friends";
            }
            if (ordinal == 3) {
                return "kind:friends";
            }
            throw AbstractC213519w.A1A();
        }
        return str;
    }

    public static final List A01(List list, List list2) {
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, InterfaceC71457Yio.A00((InterfaceC71457Yio) it.next(), list));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (AnonymousClass001.A00(obj) >= 0) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public final int A02(String str, List list, Function0 function0) {
        int A002;
        if (str != null && (A002 = XXG.A00(str, list)) >= 0) {
            InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) list.get(A002);
            if ((interfaceC71457Yio instanceof C69786Xus) || ((interfaceC71457Yio instanceof C69781Xun) && ((C69781Xun) interfaceC71457Yio).A00)) {
                return A002;
            }
        }
        return A03(list, function0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (X.AbstractC213719y.A1a(r5) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A03(List list, Function0 function0) {
        int A002 = XXG.A00("kind:friends", list);
        if (A002 >= 0) {
            InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) list.get(A002);
            C65054Vlt.A13(interfaceC71457Yio);
            if (interfaceC71457Yio instanceof C69786Xus) {
                if (C68800Xc7.A01(((C69786Xus) interfaceC71457Yio).A00)) {
                }
            }
        }
        A002 = XXG.A00("kind:close_friends", list);
        if (A002 < 0) {
            return 0;
        }
        return A002;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A04(XNZ xnz, Integer num, List list) {
        InterfaceC71457Yio A0P;
        String CHx;
        C68478XMa c68478XMa;
        Integer num2;
        InterfaceC71457Yio A0P2;
        C65054Vlt.A0v(num);
        if (num != C0PC.A00 || (num2 = xnz.A04) == null || (A0P2 = AbstractC65056Vlv.A0P(list, num2.intValue())) == null || (!A0P2.equals(C69784Xuq.A00) && !A0P2.equals(C69783Xup.A00) && (!(A0P2 instanceof C69781Xun) || ((C69781Xun) A0P2).A00))) {
            int intValue = num.intValue();
            if (intValue == 0) {
                Integer num3 = xnz.A04;
                if (num3 != null && (A0P = AbstractC65056Vlv.A0P(list, num3.intValue())) != null && (((A0P instanceof C69786Xus) && ((C69786Xus) A0P).A00.A00 != EnumC47569NpA.A05) || ((A0P instanceof C69781Xun) && ((C69781Xun) A0P).A00))) {
                    CHx = A0P.CHx();
                    if (CHx != null) {
                    }
                }
                c68478XMa = xnz.A00;
                if (c68478XMa != null) {
                }
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                C68478XMa c68478XMa2 = xnz.A01;
                if (c68478XMa2 != null) {
                    CHx = A00(c68478XMa2, list);
                    if (CHx != null) {
                        return CHx;
                    }
                }
                c68478XMa = xnz.A00;
                if (c68478XMa != null) {
                    return A00(c68478XMa, list);
                }
            }
        }
        return null;
    }
}
