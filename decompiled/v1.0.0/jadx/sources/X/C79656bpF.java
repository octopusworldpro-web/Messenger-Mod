package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bpF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79656bpF implements InterfaceC80632c7I {
    public final List A00;
    public final int A01;
    public final boolean A02;

    public C79656bpF(List list) {
        boolean z;
        C65054Vlt.A13(list);
        this.A00 = list;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += C5NA.A05(((AbstractC74371a9C) it.next()).A00, 1);
        }
        this.A01 = i;
        List list2 = this.A00;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((AbstractC74371a9C) it2.next()).A00 == null) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        this.A02 = z;
        List list3 = this.A00;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                Integer num = ((AbstractC74371a9C) it3.next()).A00;
                if (num != null && num.intValue() <= 0) {
                    throw AnonymousClass001.A0N();
                }
            }
        }
        List list4 = this.A00;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            return;
        }
        Iterator it4 = list4.iterator();
        int i2 = 0;
        while (it4.hasNext()) {
            if (((AbstractC74371a9C) it4.next()).A00 == null && (i2 = i2 + 1) < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        if (i2 > 1) {
            List list5 = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list5) {
                if (((AbstractC74371a9C) obj).A00 == null) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it5 = A11.iterator();
            while (it5.hasNext()) {
                A0w.add(((AbstractC74371a9C) it5.next()).A01);
            }
            throw AnonymousClass002.A0J(". Parsing is undefined: for example, with variable-length month number and variable-length day of month, '111' can be parsed as Jan 11th or Nov 1st.", AnonymousClass001.A0v(A0w, "At most one variable-length numeric field in a row is allowed, but got several: "));
        }
    }

    public static final String A00(C79656bpF c79656bpF) {
        List<AbstractC74371a9C> list = c79656bpF.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (AbstractC74371a9C abstractC74371a9C : list) {
            Integer num = abstractC74371a9C.A00;
            A0w.add(C0PJ.A0q(num == null ? "at least one digit" : AnonymousClass001.A0k(" digits", AbstractC213619x.A0j(num)), " for ", abstractC74371a9C.A01));
        }
        return AnonymousClass002.A0M(A0w, " digits: ", AnonymousClass001.A0u(c79656bpF.A01, c79656bpF.A02 ? "a number with at least " : "a number with exactly "));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133 A[SYNTHETIC] */
    @Override // X.InterfaceC80632c7I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Afh(CharSequence charSequence, Object obj, int i) {
        int i2;
        int i3;
        InterfaceC80687c8G interfaceC80687c8G;
        Object obj2;
        Object Gjh;
        InterfaceC64416VbO interfaceC64416VbO;
        Function0 c58107Sjh;
        InterfaceC64416VbO interfaceC64416VbO2;
        Function0 vq5;
        int i4 = i;
        int i5 = this.A01;
        if (i5 + i > charSequence.length()) {
            vq5 = new C57968ShQ(this, 128);
        } else {
            C2MW c2mw = new C2MW();
            while (c2mw.element + i < charSequence.length() && AbstractC75196aNL.A00(charSequence.charAt(c2mw.element + i))) {
                c2mw.element++;
            }
            if (c2mw.element >= i5) {
                List list = this.A00;
                int size = list.size();
                int i6 = 0;
                loop1: while (i6 < size) {
                    Integer num = ((AbstractC74371a9C) list.get(i6)).A00;
                    int intValue = num != null ? num.intValue() : (c2mw.element - i5) + 1;
                    AbstractC74371a9C abstractC74371a9C = (AbstractC74371a9C) list.get(i6);
                    int i7 = intValue + i4;
                    if (abstractC74371a9C instanceof C80272c0l) {
                        C80272c0l c80272c0l = (C80272c0l) abstractC74371a9C;
                        Integer num2 = c80272c0l.A00;
                        if (num2 != null) {
                            int i8 = i7 - i4;
                            i3 = num2.intValue();
                            if (i8 > i3) {
                                C79649bp8 c79649bp8 = new C79649bp8();
                                c79649bp8.A00 = i3;
                                interfaceC64416VbO2 = c79649bp8;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC64416VbO = interfaceC64416VbO2;
                            }
                        }
                        Integer num3 = c80272c0l.A01;
                        if (num3 != null) {
                            int i9 = i7 - i4;
                            i2 = num3.intValue();
                            if (i9 < i2) {
                                C79648bp7 c79648bp7 = new C79648bp7();
                                c79648bp7.A00 = i2;
                                interfaceC64416VbO2 = c79648bp7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC64416VbO = interfaceC64416VbO2;
                            }
                        }
                        int i10 = 0;
                        for (int i11 = i4; i11 < i7; i11++) {
                            i10 = (i10 * 10) + (charSequence.charAt(i11) - '0');
                            if (i10 < 0) {
                                interfaceC64416VbO = C79651bpA.A00;
                                break loop1;
                            }
                        }
                        Integer valueOf = Integer.valueOf(i10);
                        InterfaceC80687c8G interfaceC80687c8G2 = c80272c0l.A02;
                        boolean z = c80272c0l.A03;
                        int intValue2 = valueOf.intValue();
                        if (z) {
                            intValue2 = -intValue2;
                        }
                        obj2 = Integer.valueOf(intValue2);
                        interfaceC80687c8G = interfaceC80687c8G2;
                        Gjh = interfaceC80687c8G.Gjh(obj, obj2);
                        if (Gjh == null) {
                            C79647bp6 c79647bp6 = new C79647bp6();
                            c79647bp6.A00 = Gjh;
                            interfaceC64416VbO2 = c79647bp6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC64416VbO = interfaceC64416VbO2;
                        } else {
                            i6++;
                            i4 = i7;
                        }
                    } else if (abstractC74371a9C instanceof C80270c0j) {
                        C80270c0j c80270c0j = (C80270c0j) abstractC74371a9C;
                        int i12 = i7 - i4;
                        i2 = c80270c0j.A01;
                        if (i12 >= i2) {
                            i3 = c80270c0j.A00;
                            if (i12 <= i3) {
                                InterfaceC80687c8G interfaceC80687c8G3 = c80270c0j.A02;
                                int i13 = 0;
                                for (int i14 = i4; i14 < i7; i14++) {
                                    i13 = (i13 * 10) + (charSequence.charAt(i14) - '0');
                                }
                                C78947bde c78947bde = new C78947bde();
                                c78947bde.A01 = i13;
                                c78947bde.A00 = i12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c78947bde;
                                interfaceC80687c8G = interfaceC80687c8G3;
                                Gjh = interfaceC80687c8G.Gjh(obj, obj2);
                                if (Gjh == null) {
                                }
                            } else {
                                C79649bp8 c79649bp82 = new C79649bp8();
                                c79649bp82.A00 = i3;
                                interfaceC64416VbO2 = c79649bp82;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC64416VbO = interfaceC64416VbO2;
                            }
                        } else {
                            C79648bp7 c79648bp72 = new C79648bp7();
                            c79648bp72.A00 = i2;
                            interfaceC64416VbO2 = c79648bp72;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC64416VbO = interfaceC64416VbO2;
                        }
                    } else {
                        String obj3 = charSequence.subSequence(i4, i7).toString();
                        String str = ((C80271c0k) abstractC74371a9C).A00;
                        if (C65054Vlt.areEqual(obj3, str)) {
                            i6++;
                            i4 = i7;
                        } else {
                            C65054Vlt.A13(str);
                            C79650bp9 c79650bp9 = new C79650bp9();
                            c79650bp9.A00 = str;
                            interfaceC64416VbO2 = c79650bp9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC64416VbO = interfaceC64416VbO2;
                        }
                    }
                    c58107Sjh = new C58107Sjh(interfaceC64416VbO, this, charSequence.subSequence(i4, i7).toString(), i6, 8);
                    return new C75622aUQ(i4, c58107Sjh);
                }
                return Integer.valueOf(i4);
            }
            vq5 = new VQ5(c2mw, this, 34);
        }
        c58107Sjh = vq5;
        return new C75622aUQ(i4, c58107Sjh);
    }

    public String toString() {
        return A00(this);
    }
}
