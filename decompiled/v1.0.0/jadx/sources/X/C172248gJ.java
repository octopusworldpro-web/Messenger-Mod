package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172248gJ {
    public long A00;
    public boolean A01;
    public final InterfaceC32163Gph A02;
    public final InterfaceC23883BqS A03;
    public final C4N8 A04;
    public final InterfaceC27615Dvv A05;

    public C172248gJ() {
        C62403Db A00 = C3DZ.A00(C172258gK.A00);
        this.A03 = A00;
        this.A05 = new C33211nS(null, A00);
        C38081xf A002 = C20H.A00(0, 16);
        this.A02 = A002;
        this.A04 = new C20J(null, A002);
    }

    public static final B40 A00(InterfaceC64279VYa interfaceC64279VYa) {
        InterfaceC22769BNx interfaceC22769BNx;
        EnumC60785Tsh enumC60785Tsh;
        if (interfaceC64279VYa instanceof C172788hB) {
            C172788hB c172788hB = (C172788hB) interfaceC64279VYa;
            interfaceC22769BNx = c172788hB.A01;
            if (interfaceC22769BNx == null) {
                return null;
            }
            enumC60785Tsh = c172788hB.A00;
        } else {
            if (!(interfaceC64279VYa instanceof C172778hA)) {
                return null;
            }
            interfaceC22769BNx = BIC.A00;
            enumC60785Tsh = EnumC60785Tsh.A08;
        }
        System.currentTimeMillis();
        C65054Vlt.A13(interfaceC22769BNx);
        B40 b40 = new B40();
        b40.A01 = interfaceC22769BNx;
        b40.A00 = enumC60785Tsh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b40;
    }

    public final void A01() {
        this.A01 = false;
        this.A00 = 0L;
        this.A03.GXE(C172258gK.A00);
    }

    public final synchronized void A02(AbstractC60934Tv9 abstractC60934Tv9) {
        Object value;
        C02460Cn A00;
        InterfaceC22771BNz interfaceC22771BNz;
        List list;
        int i;
        InterfaceC64279VYa interfaceC64279VYa;
        boolean z;
        Boolean bool;
        Object A0O;
        InterfaceC22770BNy interfaceC22770BNy;
        List list2;
        InterfaceC22770BNy interfaceC22770BNy2;
        InterfaceC22770BNy interfaceC22770BNy3;
        C65054Vlt.A17(abstractC60934Tv9, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        InterfaceC22770BNy interfaceC22770BNy4 = (InterfaceC22770BNy) interfaceC23883BqS.getValue();
        do {
            value = interfaceC23883BqS.getValue();
            InterfaceC22770BNy interfaceC22770BNy5 = (InterfaceC22770BNy) value;
            if (abstractC60934Tv9 instanceof C60260Tev) {
                boolean z2 = interfaceC22770BNy5 instanceof BII;
                interfaceC22770BNy3 = interfaceC22770BNy5;
                if (z2) {
                    BII bii = (BII) interfaceC22770BNy5;
                    interfaceC22770BNy3 = interfaceC22770BNy5;
                    if (bii.A02 instanceof Us1) {
                        interfaceC22771BNz = BIJ.A00;
                        list = bii.A04;
                        i = bii.A00;
                        interfaceC64279VYa = bii.A01;
                        z = bii.A05;
                        bool = bii.A03;
                        AbstractC213719y.A1F(list, interfaceC64279VYa, interfaceC22771BNz);
                        BII bii2 = new BII();
                        bii2.A04 = list;
                        bii2.A00 = i;
                        bii2.A01 = interfaceC64279VYa;
                        bii2.A02 = interfaceC22771BNz;
                        bii2.A05 = z;
                        bii2.A03 = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC22770BNy3 = bii2;
                    }
                }
                A0O = C92368fay.A00;
                interfaceC22770BNy2 = interfaceC22770BNy3;
            } else {
                if (abstractC60934Tv9 instanceof C60259Teu) {
                    boolean z3 = interfaceC22770BNy5 instanceof BII;
                    interfaceC22770BNy3 = interfaceC22770BNy5;
                    if (z3) {
                        BII bii3 = (BII) interfaceC22770BNy5;
                        interfaceC22770BNy3 = interfaceC22770BNy5;
                        if (bii3.A02 instanceof BIJ) {
                            C22263Ayt c22263Ayt = null;
                            if (bii3.A05) {
                                Integer num = C0PC.A00;
                                C172338gS c172338gS = C172338gS.A00;
                                BIG big = new BIG();
                                big.A01 = num;
                                big.A02 = false;
                                big.A00 = c172338gS;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                List singletonList = Collections.singletonList(C22265Ayv.A00);
                                B40 A002 = A00(bii3.A01);
                                if (A002 != null) {
                                    c22263Ayt = new C22263Ayt();
                                    c22263Ayt.A00 = A002;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                A0O = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c22263Ayt), singletonList);
                                interfaceC22770BNy2 = big;
                            } else {
                                BIK bik = BIK.A00;
                                List list3 = bii3.A04;
                                int i2 = bii3.A00;
                                InterfaceC64279VYa interfaceC64279VYa2 = bii3.A01;
                                Boolean bool2 = bii3.A03;
                                AbstractC213719y.A1F(list3, interfaceC64279VYa2, bik);
                                BII bii4 = new BII();
                                bii4.A04 = list3;
                                bii4.A00 = i2;
                                bii4.A01 = interfaceC64279VYa2;
                                bii4.A02 = bik;
                                bii4.A05 = false;
                                bii4.A03 = bool2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                B40 A003 = A00(bii3.A01);
                                if (A003 != null) {
                                    c22263Ayt = new C22263Ayt();
                                    c22263Ayt.A00 = A003;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                C22266Ayw c22266Ayw = C22266Ayw.A00;
                                C60258Tet c60258Tet = new C60258Tet();
                                c60258Tet.A00 = 700L;
                                c60258Tet.A01 = c22266Ayw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0O = AbstractC57732wO.A0O(new B2L[]{c22263Ayt, c60258Tet});
                                interfaceC22770BNy2 = bii4;
                            }
                        }
                    }
                } else if (abstractC60934Tv9 instanceof C22266Ayw) {
                    boolean z4 = interfaceC22770BNy5 instanceof BII;
                    interfaceC22770BNy3 = interfaceC22770BNy5;
                    if (z4) {
                        BII bii5 = (BII) interfaceC22770BNy5;
                        interfaceC22770BNy3 = interfaceC22770BNy5;
                        if (bii5.A02 instanceof BIK) {
                            interfaceC22771BNz = BIL.A00;
                            list = bii5.A04;
                            i = bii5.A00;
                            interfaceC64279VYa = bii5.A01;
                            z = bii5.A05;
                            bool = bii5.A03;
                            AbstractC213719y.A1F(list, interfaceC64279VYa, interfaceC22771BNz);
                            BII bii22 = new BII();
                            bii22.A04 = list;
                            bii22.A00 = i;
                            bii22.A01 = interfaceC64279VYa;
                            bii22.A02 = interfaceC22771BNz;
                            bii22.A05 = z;
                            bii22.A03 = bool;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC22770BNy3 = bii22;
                        }
                    }
                } else if (abstractC60934Tv9 instanceof C60261Tew) {
                    if (interfaceC22770BNy5 instanceof BII) {
                        BII bii6 = (BII) interfaceC22770BNy5;
                        if (bii6.A02 instanceof BIL) {
                            ArrayList A11 = AnonymousClass001.A11();
                            long j = this.A00;
                            if (j > 0) {
                                C22264Ayu c22264Ayu = new C22264Ayu();
                                c22264Ayu.A00 = j;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c22264Ayu);
                            }
                            List list4 = bii6.A04;
                            int i3 = bii6.A00;
                            Integer num2 = C0PC.A00;
                            C172338gS c172338gS2 = C172338gS.A00;
                            Boolean bool3 = bii6.A03;
                            C92368fay c92368fay = C92368fay.A00;
                            AbstractC213719y.A1F(list4, num2, c172338gS2);
                            BIH bih = new BIH();
                            bih.A04 = list4;
                            bih.A00 = i3;
                            bih.A03 = num2;
                            bih.A01 = c172338gS2;
                            bih.A02 = bool3;
                            bih.A05 = c92368fay;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00 = C02460Cn.A00(bih, A11);
                            interfaceC22770BNy = (InterfaceC22770BNy) A00.first;
                            list2 = (List) A00.second;
                        }
                    }
                    A00 = C02460Cn.A00(interfaceC22770BNy5, C92368fay.A00);
                    interfaceC22770BNy = (InterfaceC22770BNy) A00.first;
                    list2 = (List) A00.second;
                } else {
                    if (!(abstractC60934Tv9 instanceof C60262Tex)) {
                        throw AbstractC213519w.A1A();
                    }
                    boolean z5 = interfaceC22770BNy5 instanceof BIH;
                    interfaceC22770BNy3 = interfaceC22770BNy5;
                    if (z5) {
                        BIH bih2 = (BIH) interfaceC22770BNy5;
                        Integer num3 = C0PC.A00;
                        C172338gS c172338gS3 = C172338gS.A00;
                        List list5 = bih2.A04;
                        int i4 = bih2.A00;
                        Boolean bool4 = bih2.A02;
                        List list6 = bih2.A05;
                        AbstractC213719y.A1F(list5, num3, c172338gS3);
                        BIH bih3 = new BIH();
                        bih3.A04 = list5;
                        bih3.A00 = i4;
                        bih3.A03 = num3;
                        bih3.A01 = c172338gS3;
                        bih3.A02 = bool4;
                        bih3.A05 = list6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC22770BNy3 = bih3;
                    }
                }
                A0O = C92368fay.A00;
                interfaceC22770BNy2 = interfaceC22770BNy3;
            }
            A00 = C02460Cn.A00(interfaceC22770BNy2, A0O);
            interfaceC22770BNy = (InterfaceC22770BNy) A00.first;
            list2 = (List) A00.second;
        } while (!interfaceC23883BqS.AeT(value, interfaceC22770BNy));
        if ((interfaceC22770BNy4 instanceof BII) && !(interfaceC23883BqS.getValue() instanceof BII)) {
            this.A01 = true;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            this.A02.GjZ((B2L) it.next());
        }
    }
}
