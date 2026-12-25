package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.W0n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65899W0n implements InterfaceC71314YgI {
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0228, code lost:
    
        if (r14.getId().equals(r4) == false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0  */
    @Override // X.InterfaceC71314YgI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65115Vmz ACa(InterfaceC71398Yhk interfaceC71398Yhk, C65115Vmz c65115Vmz) {
        InterfaceC80464c4N interfaceC80464c4N;
        X6I x6i;
        List list;
        int i;
        List list2;
        String str;
        String str2;
        int i2;
        Object obj;
        int i3;
        if (this instanceof C65898W0m) {
            return new C65115Vmz(c65115Vmz, null, ((C65898W0m) this).A01, AbstractC65428VsR.A00.incrementAndGet());
        }
        if (!(this instanceof C65905W0t)) {
            if (this instanceof C66889WhG) {
                C68434XJv c68434XJv = c65115Vmz.A02;
                C68434XJv c68434XJv2 = ((C66889WhG) this).A00;
                if (c68434XJv == c68434XJv2) {
                    return c65115Vmz;
                }
                C65115Vmz A09 = c65115Vmz.A09();
                A09.A02 = c68434XJv2;
                return A09;
            }
            C66888WhF c66888WhF = (C66888WhF) this;
            String str3 = c66888WhF.A02;
            boolean z = c65115Vmz.getId() != null;
            if (z) {
                if (c66888WhF.A01 != null) {
                    throw AnonymousClass001.A0R("Multiple components with the same id found during reflow");
                }
                c66888WhF.A01 = c65115Vmz;
            }
            LinkedList linkedList = c65115Vmz.A0A;
            if (linkedList != null) {
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    C68374XGo c68374XGo = (C68374XGo) it.next();
                    String str4 = c68374XGo.A03;
                    if (str4 != null && str4.equals(str3)) {
                        if (c66888WhF.A01 != null) {
                            throw AnonymousClass001.A0R("Multiple components with the same id found during reflow");
                        }
                        c66888WhF.A01 = c65115Vmz;
                    }
                    if (c66888WhF.A01 != null && (interfaceC80464c4N = c68374XGo.A01) != null) {
                        AbstractC65461Vsz.A00(c66888WhF.A00, C65479VtH.A02, interfaceC80464c4N);
                    }
                }
            }
            return c65115Vmz;
        }
        C65905W0t c65905W0t = (C65905W0t) this;
        ArrayList arrayList = null;
        int i4 = 0;
        C65115Vmz c65115Vmz2 = c65115Vmz;
        while (true) {
            List list3 = c65905W0t.A00;
            if (i4 >= list3.size()) {
                if (arrayList == null) {
                    return c65115Vmz2;
                }
                list3.removeAll(arrayList);
                return c65115Vmz2;
            }
            Pair pair = (Pair) list3.get(i4);
            if (((InterfaceC71220Yei) pair.first).Ghm(c65115Vmz2)) {
                arrayList = AbstractC213719y.A0x(arrayList);
                arrayList.add(pair);
                X6I x6i2 = (X6I) pair.second;
                if (x6i2 instanceof C66907WhY) {
                    C66907WhY c66907WhY = (C66907WhY) x6i2;
                    int i5 = c66907WhY.A00;
                    Object obj2 = c66907WhY.A01;
                    Object A01 = C65115Vmz.A01(c65115Vmz2, i5);
                    if (A01 != obj2) {
                        if (obj2 instanceof Number) {
                            if (A01 instanceof Number) {
                                Number number = (Number) A01;
                                Number number2 = (Number) obj2;
                                if (number.longValue() == number2.longValue()) {
                                    i3 = (number.doubleValue() > number2.doubleValue() ? 1 : (number.doubleValue() == number2.doubleValue() ? 0 : -1));
                                }
                            }
                            if (c65115Vmz2 == c65115Vmz) {
                                c65115Vmz2 = new C65115Vmz(c65115Vmz, null, c65115Vmz.A09, c65115Vmz.A04);
                            }
                            x6i = (X6I) pair.second;
                            if (x6i instanceof W1M) {
                                W1M w1m = (W1M) x6i;
                                W1I A012 = AbstractC65906W0u.A01(c65115Vmz2, w1m.A00);
                                i = A012.A00;
                                if (i < 0) {
                                    str = "ComponentTree";
                                    str2 = "replaceChild: No existing child found with specified ID in parent. New children have not been added to parent.";
                                    C15700sj.A0F(str, str2);
                                } else {
                                    list = A012.A01;
                                    list.remove(i);
                                    list2 = w1m.A01;
                                    list.addAll(i, AbstractC65906W0u.A02(c65115Vmz2, list2));
                                }
                            } else if (x6i instanceof C66912Whd) {
                                C66912Whd c66912Whd = (C66912Whd) x6i;
                                switch (c66912Whd.$t) {
                                    case 0:
                                        C65437Vsa.A00();
                                        i2 = C65339Vqz.A00.A0u(c65115Vmz2);
                                        ArrayList A13 = AnonymousClass001.A13(c65115Vmz2.BQt(i2));
                                        A13.addAll(0, AbstractC65906W0u.A02(c65115Vmz2, (List) c66912Whd.A00));
                                        obj = A13;
                                        c65115Vmz2.put(i2, obj);
                                        break;
                                    case 1:
                                        C65437Vsa.A00();
                                        i2 = C65339Vqz.A00.A0u(c65115Vmz2);
                                        ArrayList A132 = AnonymousClass001.A13(c65115Vmz2.BQt(i2));
                                        A132.addAll(AbstractC65906W0u.A02(c65115Vmz2, (List) c66912Whd.A00));
                                        obj = A132;
                                        c65115Vmz2.put(i2, obj);
                                        break;
                                    case 2:
                                        C65437Vsa.A00();
                                        i2 = C65339Vqz.A00.A0u(c65115Vmz2);
                                        obj = AnonymousClass001.A13(AbstractC65906W0u.A02(c65115Vmz2, (List) c66912Whd.A00));
                                        c65115Vmz2.put(i2, obj);
                                        break;
                                }
                            } else if (x6i instanceof C66911Whc) {
                                C66911Whc c66911Whc = (C66911Whc) x6i;
                                W1I A013 = AbstractC65906W0u.A01(c65115Vmz2, new W0U(c66911Whc.A00));
                                int i6 = A013.A00;
                                if (i6 < 0) {
                                    str = "ComponentTreeMutator";
                                    str2 = "replaceChildrenAfter: No existing child found with specified ID in parent. New children have not been added to parent.";
                                    C15700sj.A0F(str, str2);
                                } else {
                                    list = A013.A01;
                                    int size = list.size();
                                    while (true) {
                                        size--;
                                        if (size > i6) {
                                            list.remove(size);
                                        } else {
                                            i = i6 + 1;
                                            list2 = c66911Whc.A01;
                                            list.addAll(i, AbstractC65906W0u.A02(c65115Vmz2, list2));
                                        }
                                    }
                                }
                            } else if (x6i instanceof C66907WhY) {
                                C66907WhY c66907WhY2 = (C66907WhY) x6i;
                                i2 = c66907WhY2.A00;
                                obj = c66907WhY2.A01;
                                c65115Vmz2.put(i2, obj);
                            } else if (x6i instanceof C66909Wha) {
                                W1I A014 = AbstractC65906W0u.A01(c65115Vmz2, new W0U(((C66909Wha) x6i).A00));
                                int i7 = A014.A00;
                                if (i7 < 0) {
                                    str = "ComponentTreeMutator";
                                    str2 = "removeChildById: No existing child found with specified ID in parent. No child has been removed from the parent.";
                                    C15700sj.A0F(str, str2);
                                } else {
                                    A014.A01.remove(i7);
                                }
                            } else if (x6i instanceof C66910Whb) {
                                C66910Whb c66910Whb = (C66910Whb) x6i;
                                W1I A015 = AbstractC65906W0u.A01(c65115Vmz2, new W0U(c66910Whb.A01));
                                List list4 = A015.A01;
                                int i8 = A015.A00;
                                int A00 = AbstractC65906W0u.A00(new W0U(c66910Whb.A00), list4, A015.A02);
                                str = "ComponentTree";
                                if (i8 == -1) {
                                    str2 = "removeChildren: The starting id doesn't exist. No children have been removed.";
                                } else if (A00 == -1) {
                                    str2 = "removeChildren: The ending id doesn't exist. No children have been removed.";
                                } else if (i8 > A00) {
                                    str2 = "removeChildren: The starting index is larger than the ending index. No children have been removed.";
                                } else {
                                    while (true) {
                                        A00--;
                                        if (A00 > i8) {
                                            list4.remove(A00);
                                        }
                                    }
                                }
                                C15700sj.A0F(str, str2);
                            } else if (x6i instanceof C66913Whe) {
                                C66913Whe c66913Whe = (C66913Whe) x6i;
                                W1I A016 = AbstractC65906W0u.A01(c65115Vmz2, new W0U(c66913Whe.A01));
                                int i9 = A016.A00;
                                if (i9 < 0) {
                                    str = "ComponentTree";
                                    str2 = "insertChildrenRelativeToId: No existing child found with specified ID in parent. New children have not been added to parent.";
                                    C15700sj.A0F(str, str2);
                                } else {
                                    list = A016.A01;
                                    i = i9 + c66913Whe.A00;
                                    list2 = c66913Whe.A02;
                                    list.addAll(i, AbstractC65906W0u.A02(c65115Vmz2, list2));
                                }
                            } else {
                                C65054Vlt.A13(c65115Vmz2);
                                c65115Vmz2.put(31, Integer.valueOf(((C66908WhZ) x6i).A00));
                            }
                        } else {
                            i3 = !AbstractC65618VvZ.A00(A01, obj2) ? 1 : 0;
                        }
                        if (i3 == 0) {
                        }
                        if (c65115Vmz2 == c65115Vmz) {
                        }
                        x6i = (X6I) pair.second;
                        if (x6i instanceof W1M) {
                        }
                    }
                } else {
                    if ((x6i2 instanceof C66908WhZ) && c65115Vmz2.getInt(31, 0) == ((C66908WhZ) x6i2).A00) {
                    }
                    if (c65115Vmz2 == c65115Vmz) {
                    }
                    x6i = (X6I) pair.second;
                    if (x6i instanceof W1M) {
                    }
                }
            }
            i4++;
            c65115Vmz2 = c65115Vmz2;
        }
    }
}
