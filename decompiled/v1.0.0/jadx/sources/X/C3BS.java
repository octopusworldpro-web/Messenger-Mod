package X;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.view.View;
import android.view.Window;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.3BS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BS implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public C3BS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023a A[RETURN] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C63053Gn c63053Gn;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Unit unit;
        C63053Gn c63053Gn2;
        InterfaceC27419DsN interfaceC27419DsN;
        C826148z c826148z;
        int i2;
        Window window;
        View decorView;
        View findViewById;
        C2Gx c2Gx;
        Object next;
        switch (this.$t) {
            case 0:
                C37271w4 c37271w4 = (C37271w4) this.A00;
                Application A00 = AbstractC06760Xh.A00();
                Activity A0D = ((C1J3) AbstractC213519w.A0l(c37271w4.A04)).A0D();
                if (A0D != null && (window = A0D.getWindow()) != null && (decorView = window.getDecorView()) != null && (findViewById = decorView.findViewById(R.id.content)) != null) {
                    ((C72Z) AbstractC213519w.A0l(c37271w4.A05)).A04(findViewById, c37271w4.A00, A00.getString(2132027403));
                }
                return Unit.INSTANCE;
            case 1:
                if (c4i3 instanceof C826148z) {
                    C826148z c826148z2 = (C826148z) c4i3;
                    int i3 = c826148z2.label;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c826148z2.label = i3 - Integer.MIN_VALUE;
                        c826148z = c826148z2;
                        obj2 = c826148z.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c826148z.label;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        unit = Unit.INSTANCE;
                        c826148z.L$0 = null;
                        c826148z.L$1 = null;
                        c826148z.L$2 = null;
                        c826148z.L$3 = null;
                        c826148z.label = 1;
                        interfaceC27419DsN = interfaceC27419DsN2;
                        c63053Gn2 = c826148z;
                        if (interfaceC27419DsN.emit(unit, c63053Gn2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c826148z = new C826148z(this, c4i3);
                obj2 = c826148z.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c826148z.label;
                if (i2 == 0) {
                }
            case 2:
                C24H c24h = (C24H) this.A00;
                Boolean bool = c24h.A13;
                c24h.A13 = null;
                boolean A0g = C24H.A0g(c24h);
                InterfaceC27472DtL interfaceC27472DtL = c24h.A0w;
                if (interfaceC27472DtL != null) {
                    interfaceC27472DtL.G1l();
                }
                if (!AbstractC213719y.A1X(bool, A0g)) {
                    if (A0g) {
                        LithoView lithoView = c24h.A0M;
                        if (lithoView != null) {
                            lithoView.setVisibility(8);
                        }
                        InterfaceC27472DtL interfaceC27472DtL2 = c24h.A0w;
                        if (interfaceC27472DtL2 != null) {
                            interfaceC27472DtL2.AnQ();
                        }
                        c24h.A0w = null;
                        c24h.A1E = AbstractC213719y.A1X(bool, false);
                        C24H.A0H(c24h);
                    } else {
                        c24h.A1E = false;
                        if (c24h.A1P) {
                            C171878fg c171878fg = c24h.A0v;
                            if (c171878fg != null) {
                                c171878fg.A0E();
                            }
                            c24h.A0v = null;
                            c24h.A1P = false;
                            c24h.A1Q = false;
                        }
                        C24H.A0b(c24h, false);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                boolean A1T = AnonymousClass001.A1T(obj);
                C35261rh c35261rh = (C35261rh) this.A00;
                C37091vh c37091vh = c35261rh.A0D;
                if (c37091vh != null && c37091vh.A00.contains(EnumC36141ti.HOMEBASE) != A1T) {
                    C35261rh.A0T(c35261rh);
                }
                return Unit.INSTANCE;
            case 4:
                if (c4i3 instanceof C63053Gn) {
                    C63053Gn c63053Gn3 = (C63053Gn) c4i3;
                    if (c63053Gn3.$t == 0) {
                        int i4 = c63053Gn3.A00;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c63053Gn3.A00 = i4 - Integer.MIN_VALUE;
                            c63053Gn = c63053Gn3;
                            obj2 = c63053Gn.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c63053Gn.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj2);
                            InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            unit = Unit.INSTANCE;
                            c63053Gn.A00 = 1;
                            interfaceC27419DsN = interfaceC27419DsN3;
                            c63053Gn2 = c63053Gn;
                            if (interfaceC27419DsN.emit(unit, c63053Gn2) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c63053Gn = new C63053Gn(this, c4i3, 0);
                obj2 = c63053Gn.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c63053Gn.A00;
                if (i == 0) {
                }
                break;
            default:
                List list = (List) obj;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C50602if) it.next()).A04 == EnumC42492Gy.A04) {
                            C2Gx c2Gx2 = (C2Gx) this.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj3 : list) {
                                if (((C50602if) obj3).A04 != EnumC42492Gy.A05) {
                                    A11.add(obj3);
                                }
                            }
                            C50602if[] c50602ifArr = (C50602if[]) A11.toArray(new C50602if[0]);
                            C2Gx.A00(c2Gx2, (C50602if[]) Arrays.copyOf(c50602ifArr, c50602ifArr.length));
                            c2Gx = (C2Gx) this.A00;
                            if (MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) c2Gx.A03.DrS()), 36314764533900125L)) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj4 : list) {
                                    if (((C50602if) obj4).A04 == EnumC42492Gy.A05) {
                                        A112.add(obj4);
                                    }
                                }
                                Iterator it2 = A112.iterator();
                                while (it2.hasNext()) {
                                    C2Gx.A00(c2Gx, (C50602if) it2.next());
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj5 : list) {
                    if (((C50602if) obj5).A04 == EnumC42492Gy.A03) {
                        A113.add(obj5);
                    }
                }
                Iterator it3 = A113.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    if (it3.hasNext()) {
                        long j = ((C50602if) next).A00;
                        do {
                            Object next2 = it3.next();
                            long j2 = ((C50602if) next2).A00;
                            if (j < j2) {
                                next = next2;
                                j = j2;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next = null;
                }
                C50602if c50602if = (C50602if) next;
                if (c50602if != null) {
                    C2Gx c2Gx3 = (C2Gx) this.A00;
                    List list2 = C2Gx.A09;
                    ((C23144Bbq) c2Gx3.A07.getValue()).A01(c50602if.A01);
                    ((DJJ) c2Gx3.A04.DrS()).A00(c2Gx3.A01, c50602if);
                }
                c2Gx = (C2Gx) this.A00;
                if (MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) c2Gx.A03.DrS()), 36314764533900125L)) {
                }
                return Unit.INSTANCE;
        }
    }
}
