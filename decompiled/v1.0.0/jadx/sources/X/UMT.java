package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UMT {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0156 A[EDGE_INSN: B:133:0x0156->B:116:0x0156 BREAK  A[LOOP:5: B:108:0x0144->B:112:0x0183], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    /* JADX WARN: Type inference failed for: r0v45, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(UMT umt, int i, int i2, int i3, int i4) {
        int i5;
        Iterator it;
        int i6;
        UP0 up0;
        UP0 up02;
        Object obj;
        C62025UZj A01;
        C62025UZj A012;
        Object obj2;
        ?? r4;
        if (umt.A06 != null) {
            List list = umt.A03;
            if (!list.isEmpty() && i >= 0 && i2 >= i) {
                int i7 = i2 + 1;
                int size = list.size();
                if (i7 > size) {
                    i7 = size;
                }
                if (i < i7) {
                    int i8 = Integer.MAX_VALUE;
                    int i9 = -1;
                    for (int i10 = i; i10 < i7; i10++) {
                        int A0A = C5NB.A0A(umt.A04, i10);
                        if (A0A < i8) {
                            i8 = A0A;
                        }
                        if (A0A > i9) {
                            i9 = A0A;
                        }
                    }
                    if (i9 >= i8) {
                        int A08 = AbstractC57875Sfu.A08(i8 - 1);
                        int i11 = i9 + 1;
                        List list2 = umt.A01;
                        int A082 = AbstractC27621Dw1.A08(list2);
                        if (i11 <= A082) {
                            A082 = i11;
                        }
                        r4 = AnonymousClass001.A12((A082 - A08) + 1);
                        if (A08 <= A082) {
                            while (true) {
                                r4.add(list2.get(A08));
                                if (A08 == A082) {
                                    break;
                                } else {
                                    A08++;
                                }
                            }
                        }
                        if (!r4.equals(umt.A02)) {
                            umt.A02 = r4;
                            ?? r0 = umt.A06;
                            if (r0 != 0) {
                                r0.invoke(r4);
                            }
                        }
                    }
                }
            }
            r4 = C92368fay.A00;
            if (!r4.equals(umt.A02)) {
            }
        }
        if (umt.A05 != null) {
            List list3 = umt.A03;
            boolean z = umt.A07;
            C65054Vlt.A13(list3);
            String str = null;
            Number number = null;
            str = null;
            str = null;
            str = null;
            if (!list3.isEmpty() && i >= 0 && i2 >= i) {
                int A07 = AbstractC213519w.A07(list3);
                if (i2 > A07) {
                    i2 = A07;
                }
                if (i <= i2) {
                    if (i == 0) {
                        obj = AbstractC65056Vlv.A0j(list3);
                    } else if (i2 == AbstractC213519w.A07(list3) && i4 == AbstractC213519w.A07(list3)) {
                        obj = AbstractC65056Vlv.A0l(list3);
                    } else {
                        List<UP0> subList = list3.subList(i, i2 + 1);
                        if (!z) {
                            Iterator it2 = subList.iterator();
                            loop2: while (true) {
                                if (!it2.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it2.next();
                                UP0 up03 = (UP0) obj2;
                                if ((up03 instanceof C60495Tje) && (!(subList instanceof Collection) || !subList.isEmpty())) {
                                    for (UP0 up04 : subList) {
                                        if ((up04 instanceof C60496Tjf) && C65054Vlt.areEqual(((C60496Tjf) up04).A04.A01, ((C60495Tje) up03).A00.A01)) {
                                            break loop2;
                                        }
                                    }
                                }
                            }
                            UP0 up05 = (UP0) obj2;
                            if (up05 != null) {
                                A01 = up05.A01();
                                str = A01.A01;
                            }
                        }
                        int i12 = -1;
                        if (i <= i3 && i3 <= i2 && i3 <= i4 && i4 <= i2) {
                            Iterator A0r = AbstractC45135MnE.A0r(i3, i4);
                            while (true) {
                                if (!A0r.hasNext()) {
                                    break;
                                }
                                ?? next = A0r.next();
                                if (AbstractC57877Sfw.A0q(next, list3) instanceof C60496Tjf) {
                                    number = next;
                                    break;
                                }
                            }
                            Number number2 = number;
                            if (number2 != null) {
                                i5 = number2.intValue();
                                it = subList.iterator();
                                i6 = 0;
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (!(it.next() instanceof C60496Tjf)) {
                                        i6++;
                                    } else if (i6 >= 0) {
                                        i12 = i + i6;
                                    }
                                }
                                if (i > i3 && i3 <= i2) {
                                    i = i3;
                                } else if (i <= i4 && i4 <= i2) {
                                    i = i4;
                                }
                                up0 = (UP0) AbstractC65056Vlv.A0p(list3, i5);
                                if (up0 != null || (A012 = up0.A01()) == null || (str = A012.A01) == null) {
                                    up02 = (UP0) AbstractC65056Vlv.A0p(list3, i12);
                                    if (up02 != null || (A01 = up02.A01()) == null) {
                                        obj = list3.get(i);
                                    }
                                    str = A01.A01;
                                }
                            }
                        }
                        i5 = -1;
                        it = subList.iterator();
                        i6 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                            }
                            i6++;
                        }
                        if (i > i3) {
                        }
                        if (i <= i4) {
                            i = i4;
                        }
                        up0 = (UP0) AbstractC65056Vlv.A0p(list3, i5);
                        if (up0 != null) {
                        }
                        up02 = (UP0) AbstractC65056Vlv.A0p(list3, i12);
                        if (up02 != null) {
                        }
                        obj = list3.get(i);
                    }
                    A01 = ((UP0) obj).A01();
                    str = A01.A01;
                }
            }
            if (C65054Vlt.areEqual(str, umt.A00)) {
                return;
            }
            umt.A00 = str;
            Function1 function1 = umt.A05;
            if (function1 != null) {
                function1.invoke(str);
            }
        }
    }
}
