package X;

import androidx.compose.runtime.CompositionImpl;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05410Qr {
    public static final Object A00;
    public static final Object A01;
    public static final Object A02;
    public static final Object A03;
    public static final Object A04;

    static {
        C05430Qt c05430Qt = new C05430Qt();
        c05430Qt.A00 = "provider";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c05430Qt;
        C05430Qt c05430Qt2 = new C05430Qt();
        c05430Qt2.A00 = "provider";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c05430Qt2;
        C05430Qt c05430Qt3 = new C05430Qt();
        c05430Qt3.A00 = "compositionLocalMap";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c05430Qt3;
        C05430Qt c05430Qt4 = new C05430Qt();
        c05430Qt4.A00 = "providers";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c05430Qt4;
        C05430Qt c05430Qt5 = new C05430Qt();
        c05430Qt5.A00 = "reference";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c05430Qt5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C97118hA1 A00(InterfaceC101472ioj interfaceC101472ioj, final InterfaceC101552iqd interfaceC101552iqd, final C97453hH2 c97453hH2, C98300hdp c98300hdp) {
        C24911Ry c24911Ry;
        ?? A1z;
        boolean z;
        boolean z2;
        int A0R;
        C99698iAG c99698iAG = new C99698iAG();
        if (c98300hdp.A0s()) {
            c99698iAG.A05();
        }
        if (c98300hdp.A0r()) {
            c99698iAG.A04();
        }
        int A0M = c98300hdp.A0M();
        if (interfaceC101472ioj != null && (A0R = c98300hdp.A0R(A0M)) > 0) {
            int A0N = c98300hdp.A0N();
            while (A0N > 0 && !c98300hdp.A0u(A0N)) {
                A0N = c98300hdp.A0S(A0N);
            }
            if (A0N >= 0 && c98300hdp.A0u(A0N)) {
                Object A0Y = c98300hdp.A0Y(A0N);
                int i = A0N + 1;
                int A0Q = A0N + c98300hdp.A0Q(A0N);
                int i2 = 0;
                while (i < A0Q) {
                    int A0Q2 = c98300hdp.A0Q(i) + i;
                    if (A0Q2 > A0M) {
                        break;
                    }
                    i2 += c98300hdp.A0u(i) ? 1 : c98300hdp.A0R(i);
                    i = A0Q2;
                }
                if (c98300hdp.A0u(A0M)) {
                    A0R = 1;
                }
                interfaceC101472ioj.ApC(A0Y);
                interfaceC101472ioj.G4l(i2, A0R);
                interfaceC101472ioj.Gky();
            }
        }
        C96241gt0 A002 = c97453hH2.A00();
        if (A002.A02()) {
            C65054Vlt.A18(interfaceC101552iqd, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl");
            c24911Ry = ((CompositionImpl) interfaceC101552iqd).A01;
            if (AbstractC98097hXo.A00(c24911Ry) > 0) {
                A1z = AnonymousClass001.A11();
                long[] jArr = c24911Ry.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((j & 255) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj = c24911Ry.A04[i6];
                                    Object obj2 = c24911Ry.A05[i6];
                                    C65054Vlt.A18(obj, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap");
                                    if (obj2 instanceof C402423z) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                        C402423z c402423z = (C402423z) obj2;
                                        Object[] objArr = c402423z.A04;
                                        long[] jArr2 = c402423z.A03;
                                        int length2 = jArr2.length - 2;
                                        if (length2 >= 0) {
                                            int i7 = 0;
                                            while (true) {
                                                long j2 = jArr2[i7];
                                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                                    for (int i9 = 0; i9 < i8; i9++) {
                                                        if ((j2 & 255) < 128) {
                                                            int i10 = (i7 << 3) + i9;
                                                            Object obj3 = objArr[i10];
                                                            C98572hnd c98572hnd = (C98572hnd) obj;
                                                            C96241gt0 A032 = c98572hnd.A03();
                                                            if (A032 == null || !c98300hdp.A0w(A002, A032)) {
                                                                z2 = false;
                                                            } else {
                                                                A1z.add(C02460Cn.A00(c98572hnd, obj3));
                                                                z2 = true;
                                                            }
                                                            if (z2) {
                                                                c402423z.A07(i10);
                                                            }
                                                        }
                                                        j2 >>= 8;
                                                    }
                                                    if (i8 != 8) {
                                                        break;
                                                    }
                                                }
                                                if (i7 == length2) {
                                                    break;
                                                }
                                                i7++;
                                            }
                                        }
                                        z = c402423z.A03();
                                    } else {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        C98572hnd c98572hnd2 = (C98572hnd) obj;
                                        C96241gt0 A033 = c98572hnd2.A03();
                                        if (A033 == null || !c98300hdp.A0w(A002, A033)) {
                                            z = false;
                                        } else {
                                            A1z.add(C02460Cn.A00(c98572hnd2, obj2));
                                            z = true;
                                        }
                                    }
                                    if (z) {
                                        c24911Ry.A09(i6);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        }
                        i3++;
                    }
                }
            } else {
                A1z = AbstractC92367fax.A1z();
            }
            c97453hH2.A07(AbstractC65056Vlv.A0z(A1z, c97453hH2.A06()));
        }
        C98300hdp A034 = c99698iAG.A03();
        try {
            A034.A0b();
            A034.A0j(126665345, c97453hH2.A02());
            C98300hdp.A0C(A034);
            A034.A0m(c97453hH2.A05());
            List A0a = c98300hdp.A0a(A002, A034);
            A034.A0O();
            A034.A0c();
            A034.A0d();
            A034.A0p(true);
            C97118hA1 c97118hA1 = new C97118hA1(c99698iAG);
            if (C98572hnd.A02(c99698iAG, A0a)) {
                InterfaceC101379imT interfaceC101379imT = new InterfaceC101379imT() { // from class: X.0Qq
                    @Override // X.InterfaceC101379imT
                    public void G1P(Object obj4) {
                    }

                    @Override // X.InterfaceC101379imT
                    public Integer EMG(C98572hnd c98572hnd3, Object obj4) {
                        Integer num;
                        InterfaceC101379imT interfaceC101379imT2;
                        InterfaceC101552iqd interfaceC101552iqd2 = InterfaceC101552iqd.this;
                        if (!(interfaceC101552iqd2 instanceof InterfaceC101379imT) || (interfaceC101379imT2 = (InterfaceC101379imT) interfaceC101552iqd2) == null || (num = interfaceC101379imT2.EMG(c98572hnd3, obj4)) == null) {
                            num = C0PC.A00;
                        }
                        if (num != C0PC.A00) {
                            return num;
                        }
                        C97453hH2 c97453hH22 = c97453hH2;
                        c97453hH22.A07(AbstractC65056Vlv.A10(C02460Cn.A00(c98572hnd3, obj4), c97453hH22.A06()));
                        return C0PC.A01;
                    }

                    @Override // X.InterfaceC101379imT
                    public void G14() {
                    }
                };
                C98300hdp A035 = c99698iAG.A03();
                try {
                    C98572hnd.A01(interfaceC101379imT, A035, A0a);
                    A035.A0p(true);
                } catch (Throwable th) {
                    A035.A0p(false);
                    throw th;
                }
            }
            return c97118hA1;
        } catch (Throwable th2) {
            A034.A0p(false);
            throw th2;
        }
    }

    public static final Unit A01(InterfaceC101380imU interfaceC101380imU, Object obj) {
        if (obj instanceof InterfaceC101316il2) {
            interfaceC101380imU.G3h((InterfaceC101316il2) obj);
        }
        if (obj instanceof C97149hAi) {
            interfaceC101380imU.Ayy((C97149hAi) obj);
        }
        if (obj instanceof C98572hnd) {
            ((C98572hnd) obj).A05();
        }
        return Unit.INSTANCE;
    }

    public static final void A03(String str) {
        throw new C95477gdz(C0PJ.A0q("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void A04(String str) {
        throw new C95477gdz(C0PJ.A0q("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void A02(final InterfaceC101380imU interfaceC101380imU, C98300hdp c98300hdp) {
        c98300hdp.A0o(new InterfaceC102348j4H() { // from class: X.0Qp
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC05410Qr.A01(InterfaceC101380imU.this, obj2);
            }
        }, c98300hdp.A0M());
        c98300hdp.A0t();
    }
}
