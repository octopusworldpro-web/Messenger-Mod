package X;

import android.content.res.Resources;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mat, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44373Mat extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44373Mat(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        InterfaceC44659MfW interfaceC44659MfW;
        Function0 dpF;
        String str;
        C1Z1 c1z1;
        C1HM c1hm;
        C25611Wa c25611Wa;
        int i;
        CharSequence A0O;
        C1HM c1hm2;
        C25611Wa c25611Wa2;
        int i2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C38591yZ c38591yZ = (C38591yZ) this.A02;
                C2KW c2kw = (C2KW) this.A00;
                C25611Wa c25611Wa3 = c2kw.A0E;
                C4PP A01 = C4PP.A01(c25611Wa3);
                float A03 = A01.A03(EnumC41829L6j.A15);
                c2kw.A0A(-1711545618);
                try {
                    C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, C44329MaB.A00, C1SD.A00);
                    boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107684745283L) ? 1 : 0);
                    boolean A0C = MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107684941893L);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107686187081L);
                    boolean A0C3 = MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107685204038L);
                    c2kw.A0A(-1711545617);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, new C58202SlH(0, c38591yZ, c2kw, A01, A0C), new Object[]{Boolean.valueOf(A0C), A01});
                    c2kw.A08();
                    c2kw.A0A(-1711545616);
                    int A00 = KDA.A00(C4PL.A10, c25611Wa3, c2kw);
                    c2kw.A08();
                    C41249Kpz c41249Kpz = (C41249Kpz) this.A01;
                    boolean z = c41249Kpz.A00 instanceof KQO;
                    c2kw.A0A(-1711545615);
                    int A02 = KDC.A02(z ? C41249Kpz.A09(c38591yZ, c41249Kpz, true).A00 : EnumC38281y3.A08, c25611Wa3, c2kw);
                    c2kw.A0A(-1711545614);
                    int A032 = KDC.A03(z ? C41249Kpz.A09(c38591yZ, c41249Kpz, false).A00 : EnumC38281y3.A08, c25611Wa3, c2kw);
                    c2kw.A0A(-1711545613);
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A08;
                    int A033 = KDC.A03(enumC38281y3, c25611Wa3, c2kw);
                    int ordinal = c41249Kpz.A01.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 3) {
                            enumC38281y3 = EnumC38281y3.A0K;
                        } else if (ordinal == 4) {
                            enumC38281y3 = EnumC38281y3.A0M;
                        }
                    }
                    c2kw.A0A(-1711545612);
                    int A034 = KDC.A03(enumC38281y3, c25611Wa3, c2kw);
                    c2kw.A0A(-1711545611);
                    C9fT A0d = KDB.A0d(c2kw, new VQ8(c38591yZ, A034, 0, A0C3), new Object[]{c41249Kpz.A01, null, enumC38281y3, Boolean.valueOf(A0C3)});
                    if (A0C3) {
                        C65054Vlt.A16(A0d);
                    } else {
                        InterfaceC44659MfW interfaceC44659MfW2 = c38591yZ.A00;
                        if (interfaceC44659MfW2.EWY()) {
                            C9fT A0P = AbstractC23093Bab.A0P();
                            A0P.setColor(A034);
                            obj2 = A0P;
                        } else {
                            obj2 = interfaceC44659MfW2.Gih("sub_navigation_bar_create_container_background_uncached", new C45218Moc(A034, 7));
                        }
                        A0d = (C9fT) obj2;
                    }
                    if (A0C2) {
                        interfaceC44659MfW = c38591yZ.A00;
                        boolean EWY = interfaceC44659MfW.EWY();
                        if (A0v) {
                            if (EWY) {
                                C23J c23j = C1Yw.A02;
                                C1Yw A022 = C23K.A02(A0d, c23j);
                                ArrayList A11 = AnonymousClass001.A11();
                                KDD.A1D(c2kw, AbstractC43162Ke.A0G(KDB.A0T(c23j, A03), KDD.A0W(A01, EnumC41830L6k.A1F)), A11, new C44395MbF(A01, c38591yZ, c41249Kpz, A0K, interfaceC102348j4H, A02, A032, A00, A033, z, A0C));
                                return new C2LR(A022, null, null, null, null, null, null, null, null, A11, false);
                            }
                            dpF = new C44327Ma9(A01, c38591yZ, c41249Kpz, c2kw, A0K, A0d, interfaceC102348j4H, A03, A02, A032, A00, A033, 0, z, A0C);
                            str = "sub_navigation_bar_create_horizontal_scroll_lazy";
                        } else {
                            if (EWY) {
                                C23J c23j2 = C1Yw.A02;
                                C1Yw A023 = C23K.A02(A0d, c23j2);
                                ArrayList A112 = AnonymousClass001.A11();
                                C1Yw A0G = AbstractC43162Ke.A0G(KDB.A0T(c23j2, A03), KDD.A0W(A01, EnumC41830L6k.A1F));
                                C196949la A0S = KDD.A0S(A01, c2kw);
                                long A09 = AbstractC166118Or.A09();
                                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                                C04Z c04z = c25611Wa3.A03.A01;
                                C98354u7 c98354u7 = c04z.A06;
                                boolean z2 = c04z.A0U;
                                boolean z3 = c04z.A0r;
                                Integer num = C0PC.A00;
                                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa3);
                                if (z) {
                                    A0R.A03(null, null, ((KQO) c41249Kpz.A00).A01, C44404MbO.A00, new C31276GaD(A0K, c41249Kpz, c38591yZ, interfaceC102348j4H, A01, A032, A00, A02, 0, A0C));
                                }
                                A112.add(new C131406jW(abstractC65064Vm4, A0S, null, null, null, A0G, null, null, AbstractC131386jU.A06(c25611Wa3, c98354u7, AbstractC23093Bab.A01(c25611Wa3, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                                return new C2LR(A023, null, null, null, null, null, null, null, null, A112, false);
                            }
                            dpF = new C44327Ma9(A01, c38591yZ, c41249Kpz, c2kw, A0K, A0d, interfaceC102348j4H, A03, A02, A032, A00, A033, 1, z, A0C);
                            str = "sub_navigation_bar_create_lazy_list_lazy";
                        }
                    } else {
                        boolean z4 = true;
                        if (!z) {
                            return null;
                        }
                        List list = ((KQO) c41249Kpz.A00).A01;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        int i3 = 0;
                        for (Object obj3 : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            LJM ljm = (LJM) obj3;
                            KQO kqo = (KQO) c41249Kpz.A00;
                            boolean A0y = AnonymousClass002.A0y(i3, kqo.A00);
                            int size = kqo.A01.size();
                            if (i3 <= 0) {
                                z4 = false;
                            }
                            int i5 = A032;
                            if (A0y) {
                                i5 = A02;
                            }
                            A0w.add(C41249Kpz.A0B(A01, c38591yZ, ljm, c41249Kpz, c2kw, A0K, interfaceC102348j4H, i3, size, i5, A00, A0y, A0C, z4));
                            i3 = i4;
                            z4 = true;
                        }
                        interfaceC44659MfW = c38591yZ.A00;
                        boolean EWY2 = interfaceC44659MfW.EWY();
                        if (A0v) {
                            if (EWY2) {
                                long A0A = KDB.A0A(A01, EnumC41830L6k.A0d);
                                C23J c23j3 = C1Yw.A02;
                                C1Yw A024 = C23K.A02(A0d, c23j3);
                                ArrayList A113 = AnonymousClass001.A11();
                                KDD.A1D(c2kw, AbstractC43162Ke.A0G(KDB.A0T(c23j3, A03), KDD.A0W(A01, EnumC41830L6k.A1F)), A113, new C58230Slj(A0A, A0w, 0));
                                return new C2LR(A024, null, null, null, null, null, null, null, null, A113, false);
                            }
                            dpF = new DpF(A01, c41249Kpz, c2kw, A0d, A0w, A03, 0);
                            str = "sub_navigation_bar_create_horizontal_scroll_eager";
                        } else {
                            if (EWY2) {
                                C23J c23j4 = C1Yw.A02;
                                C1Yw A025 = C23K.A02(A0d, c23j4);
                                ArrayList A114 = AnonymousClass001.A11();
                                C1Yw A0G2 = AbstractC43162Ke.A0G(KDB.A0T(c23j4, A03), KDD.A0W(A01, EnumC41830L6k.A1F));
                                C196949la A0S2 = KDD.A0S(A01, c2kw);
                                long A092 = AbstractC166118Or.A09();
                                C04Z c04z2 = c25611Wa3.A03.A01;
                                C98354u7 c98354u72 = c04z2.A06;
                                boolean z5 = c04z2.A0U;
                                boolean z6 = c04z2.A0r;
                                Integer num2 = C0PC.A00;
                                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa3);
                                A0R2.A03(null, null, A0w, new C58120Sju(A0w, 4), C44428Mbm.A00);
                                A114.add(new C131406jW(null, A0S2, null, null, null, A0G2, null, null, AbstractC131386jU.A06(c25611Wa3, c98354u72, AbstractC23093Bab.A01(c25611Wa3, A092), z5, z6), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
                                return new C2LR(A025, null, null, null, null, null, null, null, null, A114, false);
                            }
                            dpF = new DpF(A01, c41249Kpz, c2kw, A0d, A0w, A03, 1);
                            str = "sub_navigation_bar_create_lazy_list_eager";
                        }
                    }
                    return interfaceC44659MfW.Gih(str, dpF);
                } catch (Throwable th) {
                    c2kw.A08();
                    throw th;
                }
            case 1:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C25611Wa c25611Wa4 = ((C2KW) this.A01).A0E;
                C50932jE A08 = C50922jD.A08(c25611Wa4, 0);
                C40661Kft c40661Kft = (C40661Kft) this.A02;
                C175618m4 c175618m4 = c40661Kft.A01;
                L4L l4l = (L4L) this.A00;
                int A035 = C4NB.A03(l4l, 0);
                switch (A035) {
                    case 0:
                    case 1:
                        c25611Wa = c175618m4.A03;
                        i = 2132027519;
                        break;
                    case 2:
                        c25611Wa = c175618m4.A03;
                        i = 2132027518;
                        break;
                    case 3:
                        c25611Wa = c175618m4.A03;
                        i = 2132027515;
                        break;
                    case 4:
                        c25611Wa = c175618m4.A03;
                        i = 2132027517;
                        break;
                    case 5:
                        c25611Wa = c175618m4.A03;
                        i = 2132027516;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                A08.A2c(c25611Wa.A0M(i));
                A08.A2b(c40661Kft.A01.A08);
                A08.A2E();
                A08.A2J();
                A08.A2C();
                C2ZY c2zy = C2ZY.A04;
                AbstractC23095Bad.A1I(A08, c2zy);
                AbstractC23095Bad.A1T(c1z1, A08);
                C50932jE A082 = C50922jD.A08(c25611Wa4, 0);
                L4L l4l2 = L4L.A04;
                C175618m4 c175618m42 = c40661Kft.A01;
                if (l4l != l4l2) {
                    switch (A035) {
                        case 2:
                            Long l = c175618m42.A09;
                            if (l != null) {
                                A0O = ((C4R8) AbstractC213519w.A0l(c175618m42.A02)).Az6(C4RA.A0A, l.longValue());
                                break;
                            }
                            A0O = "";
                            break;
                        case 3:
                            c25611Wa2 = c175618m42.A03;
                            i2 = 2132027510;
                            A0O = c25611Wa2.A0M(i2);
                            break;
                        case 4:
                            c25611Wa2 = c175618m42.A03;
                            i2 = 2132027512;
                            A0O = c25611Wa2.A0M(i2);
                            break;
                        case 5:
                            A0O = "";
                            break;
                        default:
                            c25611Wa2 = c175618m42.A03;
                            i2 = 2132027514;
                            A0O = c25611Wa2.A0M(i2);
                            break;
                    }
                } else {
                    C25611Wa c25611Wa5 = c175618m42.A03;
                    Resources A04 = c25611Wa5.A04();
                    C02390Ce c02390Ce = new C02390Ce(A04);
                    c02390Ce.A02(AbstractC23095Bad.A0x(c25611Wa5, AbstractC63723Jl.A02(A04), 2132027511));
                    A0O = C5NB.A0O(c02390Ce, ((C23862Bq3) AbstractC213519w.A0l(c175618m42.A01)).A02(c25611Wa5.A0B, ViewOnClickListenerC43374LzE.A01(c175618m42, 102), c175618m42.A08), "[[Update now]]", c25611Wa5.A0M(2132027513), 33);
                }
                A082.A2c(A0O);
                A082.A2b(c40661Kft.A01.A08);
                A082.A2D();
                A082.A2N();
                A082.A2C();
                AbstractC23095Bad.A1I(A082, c2zy);
                AbstractC23095Bad.A1T(c1z1, A082);
                C50932jE A083 = C50922jD.A08(c25611Wa4, 0);
                A083.A2c(2 - A035 != 0 ? "" : c40661Kft.A01.A03.A0M(2132027520));
                A083.A2b(c40661Kft.A01.A08);
                A083.A2Z(EnumC43312Kv.A09);
                A083.A2G();
                A083.A2C();
                AbstractC23095Bad.A1I(A083, c2zy);
                A083.A1M(AbstractC166108Oq.A0L(new C58357So9(c40661Kft, 16)));
                A083.A0E();
                c1hm2 = A083.A01;
                c1z1.A00(c1hm2);
                return Unit.INSTANCE;
            case 2:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                c1hm = (C1HM) this.A00;
                break;
            default:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                c1hm = (C1HM) this.A00;
                break;
        }
        c1hm2 = new C43342Ky(C1Yw.A02, null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC166128Os.A0o(c1hm), false);
        c1z1.A00(c1hm2);
        return Unit.INSTANCE;
    }
}
