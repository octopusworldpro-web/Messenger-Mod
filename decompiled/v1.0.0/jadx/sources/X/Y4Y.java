package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.ComponentsSystrace;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4Y implements InterfaceC88944cQ {
    public static final InterfaceC102348j4H A0L = new C64208VVh(23);
    public int A00;
    public C54692qU A01;
    public C4ED A02;
    public InterfaceC85084Lm A03;
    public C62913Fo A04;
    public C67932Wzd A05;
    public ViewTreeObserverOnPreDrawListenerC62534Ukm A06;
    public XO0 A07;
    public C26351Zi A08;
    public C26361Zj A09;
    public C67867WyX A0A;
    public C1Zo A0B;
    public X0F A0C;
    public List A0D;
    public Function0 A0E;
    public Function0 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC102348j4H A0I;
    public InterfaceC102348j4H A0J;
    public C1RQ A0K;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (r1 == false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C25611Wa c25611Wa, InterfaceC85084Lm interfaceC85084Lm, C62913Fo c62913Fo, C67932Wzd c67932Wzd, ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm, C67618Wu4 c67618Wu4, C26361Zj c26361Zj, C67867WyX c67867WyX, Function0 function0, C1RQ c1rq, int i, int i2) {
        ?? A11;
        C92368fay<AbstractC67183bM> c92368fay;
        String str;
        C26341Zh c26341Zh;
        View view;
        View view2;
        boolean z;
        RecyclerView A02 = c62913Fo.A02();
        String str2 = null;
        if (A02 != null && A02.A1U()) {
            if (i <= 100) {
                C61K.A02.A00(new WVU(c25611Wa, interfaceC85084Lm, c62913Fo, c67932Wzd, viewTreeObserverOnPreDrawListenerC62534Ukm, c67618Wu4, c26361Zj, c67867WyX, function0, c1rq, i, i2));
                return;
            }
            Boolean valueOf = Boolean.valueOf(A02.A0a);
            AbstractC65064Vm4 abstractC65064Vm4 = A02.A0K;
            if (abstractC65064Vm4 != null) {
                boolean A0A = abstractC65064Vm4.A0A();
                z = true;
            }
            z = false;
            Boolean valueOf2 = Boolean.valueOf(z);
            RecyclerView A022 = c62913Fo.A02();
            if (A022 != null) {
                try {
                    Object obj = AnonymousClass001.A10(RecyclerView.class, "mState").get(A022);
                    C65054Vlt.A16(obj);
                    str2 = obj.toString();
                } catch (Exception e) {
                    AbstractC609435u.A01("Collection", new SPZ(e, 0));
                    str2 = C0PJ.A0c(AbstractC213419v.A00(1458), e.getMessage());
                }
            }
            StringBuilder A0v = AnonymousClass001.A0v(A02, "Too many retries -- RecyclerView is stuck in layout,\n                   recyclerView: ");
            A0v.append(",\n                   isAttachedToWindow: ");
            A0v.append(valueOf);
            A0v.append(",\n                   isAnimating: ");
            A0v.append(valueOf2);
            A0v.append("\n                   state: ");
            A0v.append(str2);
            throw C1XA.A00(c25611Wa, AnonymousClass001.A0Y(AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n                ", A0v))));
        }
        C65054Vlt.A13(c67932Wzd);
        AbstractC46952bQ.A02(null);
        synchronized (c67867WyX.A01) {
            c67867WyX.A09 = c67932Wzd.A00.A00;
            List list = c67932Wzd.A01;
            if (list == null) {
                c92368fay = C92368fay.A00;
            } else {
                List list2 = c67867WyX.A0A;
                if (list2.isEmpty()) {
                    A11 = C92368fay.A00;
                } else {
                    java.util.Set A112 = AbstractC65049Vln.A11();
                    A112.addAll(list);
                    A11 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        AbstractC166128Os.A1H(A11, it, A112);
                    }
                }
                c67867WyX.A0A = list;
                c92368fay = A11;
            }
        }
        java.util.Set set = c67932Wzd.A02;
        if (set != null) {
            C73193mx c73193mx = c67867WyX.A00;
            synchronized (c73193mx.A06) {
                c73193mx.A02 = set;
                Iterator it2 = AbstractC27622Dw2.A0v(c73193mx.A07).iterator();
                while (it2.hasNext()) {
                    C73193mx.A01((C50792j0) it2.next(), c73193mx);
                }
            }
        }
        List list3 = c67867WyX.A0A;
        List list4 = c67867WyX.A0A;
        C65054Vlt.A13(list4);
        c67618Wu4.A03 = list4;
        long nanoTime = System.nanoTime();
        VPJ vpj = new VPJ(0, viewTreeObserverOnPreDrawListenerC62534Ukm, function0, interfaceC85084Lm, c67867WyX, list3, c1rq, c67932Wzd);
        AbstractC46952bQ.A02(null);
        try {
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A01("applyChangeset");
            }
            List list5 = c67932Wzd.A01;
            if (list5 != null) {
                AbstractC46952bQ.A02(null);
                if (c26361Zj.A07 && !c26361Zj.A01.isEmpty() && !list5.isEmpty() && c26361Zj.A01.size() != list5.size()) {
                    throw AnonymousClass001.A0P(C0PJ.A0t("Circular lists do not support insert or delete operations as they would disrupt the infinite scrolling behavior and cause index inconsistencies. old size[", "] vs new size[", "]", c26361Zj.A01.size(), list5.size()));
                }
                synchronized (c26361Zj.A04) {
                    try {
                        c26361Zj.A01 = list5;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Iterator it3 = c26361Zj.A05.iterator();
                while (it3.hasNext()) {
                    Y4Y y4y = ((XsF) ((InterfaceC70949YaH) it3.next())).A00;
                    C1Zo c1Zo = y4y.A0B;
                    List A0L2 = c1Zo.A05.A0L();
                    C65054Vlt.A13(A0L2);
                    int i3 = 0;
                    C67404Wqa c67404Wqa = null;
                    C67404Wqa c67404Wqa2 = null;
                    for (Object obj2 : A0L2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        if (((AbstractC67183bM) obj2).A01.EaA()) {
                            C67404Wqa c67404Wqa3 = new C67404Wqa();
                            c67404Wqa3.A00 = i3;
                            c67404Wqa3.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c67404Wqa2 != null) {
                                c67404Wqa2.A01 = c67404Wqa3;
                            }
                            if (c67404Wqa == null) {
                                c67404Wqa = c67404Wqa3;
                            }
                            c67404Wqa2 = c67404Wqa3;
                        }
                        i3 = i4;
                    }
                    c1Zo.A06 = c67404Wqa;
                    if (c67404Wqa == null) {
                        C1Z7 c1z7 = c1Zo.A03;
                        if (c1z7 != null && (view2 = c1z7.A00) != null) {
                            view2.setVisibility(8);
                        }
                        C1Z7 c1z72 = c1Zo.A03;
                        if (c1z72 != null && (view = c1z72.A00) != null) {
                            C1Zo.A01(view, c1Zo);
                        }
                        c1Zo.A04 = null;
                        c1Zo.A07 = null;
                    } else {
                        int AxA = c1Zo.A02.AxA();
                        C67404Wqa c67404Wqa4 = null;
                        for (C67404Wqa c67404Wqa5 = c1Zo.A06; c67404Wqa5 != null && c67404Wqa5.A00 <= AxA; c67404Wqa5 = c67404Wqa5.A01) {
                            c67404Wqa4 = c67404Wqa5;
                        }
                        C1Zo.A02(c1Zo, c67404Wqa4 != null ? Integer.valueOf(c67404Wqa4.A00) : null, new C70886YYe(c1Zo, 0));
                    }
                    C26351Zi c26351Zi = y4y.A08;
                    c26351Zi.A06.A02 = true;
                    C26351Zi.A00(c26351Zi, C0PC.A0C, c26351Zi.A03.AxA(), c26351Zi.A03.AxD());
                }
                for (XGF xgf : c67932Wzd.A00.A01) {
                    int ordinal = xgf.A03.ordinal();
                    if (ordinal == 0) {
                        int i5 = xgf.A00;
                        if (i5 > 1) {
                            ((C3G0) c26361Zj).A01.A02(xgf.A01, i5);
                        } else {
                            c26361Zj.A09(xgf.A01);
                        }
                    } else if (ordinal == 2) {
                        int i6 = xgf.A00;
                        if (i6 > 1) {
                            ((C3G0) c26361Zj).A01.A03(xgf.A01, i6);
                        } else {
                            c26361Zj.A0A(xgf.A01);
                        }
                    } else if (ordinal == 3) {
                        ((C3G0) c26361Zj).A01.A01(xgf.A01, xgf.A02);
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        int i7 = xgf.A00;
                        if (i7 > 1) {
                            ((C3G0) c26361Zj).A01.A04(null, xgf.A01, i7);
                        } else {
                            c26361Zj.A08(xgf.A01);
                        }
                    }
                }
            }
            vpj.invoke();
            AbstractC213819z.A0g();
            for (AbstractC67183bM abstractC67183bM : c92368fay) {
                if ((abstractC67183bM instanceof C26341Zh) && (c26341Zh = (C26341Zh) abstractC67183bM) != null) {
                    c26341Zh.A04();
                }
            }
            long nanoTime2 = System.nanoTime() - nanoTime;
            if (AbstractC166108Oq.A1a(c67932Wzd.A00.A01)) {
                Function0 function02 = AbstractC52442lz.A06;
                long currentTimeMillis = System.currentTimeMillis();
                EnumC25061Td enumC25061Td = EnumC25061Td.A02;
                if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                    java.util.Set set2 = C1SW.A00;
                    if (set2.isEmpty()) {
                        return;
                    }
                    ?? r5 = 0;
                    for (Object obj3 : set2) {
                        C3B4 c3b4 = (C3B4) obj3;
                        String[] strArr = c3b4.A00;
                        if (AbstractC57732wO.A0X("Litho.Collection.ChangesetApplied", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                            if (c3b4.A03(enumC25061Td)) {
                                r5 = AbstractC213719y.A0x(r5);
                                r5.add(obj3);
                            }
                        }
                    }
                    if (r5 == 0) {
                        r5 = C92368fay.A00;
                    }
                    if (r5.isEmpty()) {
                        return;
                    }
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    List list6 = c67932Wzd.A00.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list6);
                    Iterator it4 = list6.iterator();
                    while (it4.hasNext()) {
                        A0w.add(((XGF) it4.next()).A03);
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                    if (A1K.size() == 1) {
                        int ordinal2 = ((EnumC67021Wjl) AbstractC65056Vlv.A0Z(A1K)).ordinal();
                        if (ordinal2 == 0) {
                            str = "INSERT";
                        } else if (ordinal2 == 2) {
                            str = "DELETE";
                        } else if (ordinal2 == 3) {
                            str = "MOVE";
                        } else {
                            if (ordinal2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str = "UPDATE";
                        }
                    } else {
                        str = "MIXED";
                    }
                    Iterator it5 = list6.iterator();
                    int i8 = 0;
                    while (it5.hasNext()) {
                        i8 += ((XGF) it5.next()).A00;
                    }
                    A113.put(AbstractC213419v.A00(2623), false);
                    A113.put(AbstractC213419v.A00(FilterIds.ENHANCE_DEBUG), str);
                    AnonymousClass001.A1I(AbstractC213419v.A00(1957), A113, i8);
                    A113.put(AbstractC213419v.A00(3608), Integer.valueOf(c26361Zj.getItemCount()));
                    A113.put("is_sync", true);
                    A113.put(AbstractC213419v.A00(2615), false);
                    A113.put(AbstractC213419v.A00(2532), false);
                    A113.put("orientation", i2 == 0 ? "HORIZONTAL" : "VERTICAL");
                    AbstractC213519w.A1V(AbstractC213419v.A00(1958), A113, nanoTime2);
                    C4OR c4or = new C4OR(enumC25061Td, "Litho.Collection.ChangesetApplied", (String) function02.invoke(), A113, currentTimeMillis);
                    Iterator it6 = r5.iterator();
                    while (it6.hasNext()) {
                        ((C3B4) it6.next()).A04(c4or);
                    }
                }
            }
        } catch (Throwable th2) {
            AbstractC213819z.A0g();
            throw th2;
        }
    }

    public static final void A01(C1YC c1yc, Function0 function0, Object[] objArr) {
        Object obj = c1yc.A01;
        C65054Vlt.A18(obj, AbstractC213419v.A00(1148));
        C46642ar c46642ar = (C46642ar) obj;
        List list = c46642ar.A00;
        C46232Zy c46232Zy = new C46232Zy(new C2KZ(c46642ar.A03.A0E(), Integer.valueOf(list != null ? list.size() : 0), 1), function0, objArr);
        List list2 = c46642ar.A00;
        if (list2 == null) {
            list2 = AnonymousClass001.A11();
            c46642ar.A00 = list2;
        }
        list2.add(c46232Zy);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007b, code lost:
    
        if (r4.A00 == r32.A00) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01fc, code lost:
    
        if (X.C46362aN.A06(r34) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0204, code lost:
    
        if (X.C46362aN.A07(r34) != false) goto L5;
     */
    @Override // X.InterfaceC88944cQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1YE Ee9(C1YC c1yc, long j) {
        List list;
        long A02;
        AbstractC67183bM abstractC67183bM;
        C65054Vlt.A17(c1yc, 0);
        C67618Wu4 c67618Wu4 = (C67618Wu4) c1yc.A02;
        Object obj = c1yc.A01;
        C65054Vlt.A18(obj, AbstractC213419v.A00(1148));
        C25611Wa c25611Wa = ((C46642ar) obj).A03;
        X0F x0f = this.A0C;
        int i = x0f.A02;
        int i2 = x0f.A05;
        int A03 = C46362aN.A03(j);
        int A01 = C46362aN.A01(j);
        int A022 = C46362aN.A02(j);
        int A00 = C46362aN.A00(j);
        if (C46362aN.A09(j)) {
            A03 = Math.max(A03 - i, 0);
        }
        A01 = Math.max(A01 - i, 0);
        if (C46362aN.A08(j)) {
            A022 = Math.max(A022 - i2, 0);
        }
        A00 = Math.max(A00 - i2, 0);
        long A05 = AbstractC46372aO.A05(A03, A01, A022, A00);
        if (c67618Wu4 == null || this.A0A.A09 != this.A0D) {
            list = this.A05.A01;
            if (list == null) {
                list = this.A0A.A0A;
            }
        } else {
            list = c67618Wu4.A03;
        }
        if (c67618Wu4 != null && c67618Wu4.A03 == list && c67618Wu4.A02 == A05) {
            A02 = c67618Wu4.A01;
            if (A02 != C46662at.A01) {
            }
        }
        InterfaceC85084Lm interfaceC85084Lm = this.A03;
        C67867WyX c67867WyX = this.A0A;
        long j2 = c67867WyX.A06;
        XO0 xo0 = this.A07;
        C66951WiJ c66951WiJ = new C66951WiJ(interfaceC85084Lm, xo0.A07, list, c67867WyX.A02, A05, j2, C5NA.A1Q(xo0.A03), xo0.A0A);
        A02 = AbstractC73143ms.A02(c66951WiJ);
        C26351Zi c26351Zi = this.A08;
        if (c26351Zi.A00 == -1 && (abstractC67183bM = (AbstractC67183bM) AbstractC65056Vlv.A0k(list)) != null) {
            long A002 = AbstractC73143ms.A00(abstractC67183bM.A01, abstractC67183bM, AbstractC73143ms.A01(abstractC67183bM.A01, abstractC67183bM, c66951WiJ, A02));
            if (c26351Zi.A00 == -1) {
                try {
                    if (AbstractC213519w.A1Z()) {
                        ComponentsSystrace.A01("estimateItemsInViewPort");
                    }
                    c26351Zi.A00 = Math.max(c26351Zi.A03.ADM(C46662at.A00(A002), (int) (A002 & 4294967295L), C46662at.A00(A02), (int) (A02 & 4294967295L)), 1);
                    AbstractC213819z.A0g();
                } finally {
                    AbstractC213819z.A0g();
                }
            }
        }
        if (!AbstractC46952bQ.A03() || !C04Z.disablePreparationOnUiThread) {
            InterfaceC85084Lm interfaceC85084Lm2 = c66951WiJ.A03;
            long j3 = c66951WiJ.A01;
            C4IN Ako = interfaceC85084Lm2.Ako(C46362aN.A01(j3), C46362aN.A00(j3));
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A01("prepareItemsInViewport");
            }
            for (int max = Math.max(0, c66951WiJ.A00); Ako.Gpe() && max < list.size(); max++) {
                AbstractC67183bM abstractC67183bM2 = (AbstractC67183bM) list.get(max);
                InterfaceC84794Ka interfaceC84794Ka = abstractC67183bM2.A01;
                C65054Vlt.A0v(interfaceC84794Ka);
                long A003 = AbstractC73143ms.A00(interfaceC84794Ka, abstractC67183bM2, AbstractC73143ms.A01(interfaceC84794Ka, abstractC67183bM2, c66951WiJ, A02));
                Ako.A73(interfaceC84794Ka, C46662at.A00(A003), AbstractC27619Dvz.A02(A003));
            }
        }
        C26361Zj c26361Zj = this.A09;
        A01(c1yc, new C45251MpA(this, 1), new Object[]{c26361Zj});
        InterfaceC85084Lm interfaceC85084Lm3 = this.A03;
        A01(c1yc, new C45251MpA(this, 3), new Object[]{interfaceC85084Lm3, c26361Zj});
        A01(c1yc, new C45251MpA(this, 5), new Object[]{interfaceC85084Lm3, c26361Zj});
        A01(c1yc, new C45251MpA(this, 6), new Object[]{c26361Zj, this.A0B, this.A08});
        A01(c1yc, new C50777PMv(A05, 0, A02, this), new Object[]{AnonymousClass001.A0W()});
        int i3 = this.A00;
        C65054Vlt.A17(list, 3);
        C67618Wu4 c67618Wu42 = new C67618Wu4();
        c67618Wu42.A00 = i3;
        c67618Wu42.A02 = A05;
        c67618Wu42.A01 = A02;
        c67618Wu42.A03 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(c1yc, new C70880YXy(1, A02, A05, c67618Wu42, c25611Wa, this), new Object[]{this.A05});
        return new C1YE(c67618Wu42, C46662at.A00(A02) + i, AbstractC27619Dvz.A02(A02) + i2);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
