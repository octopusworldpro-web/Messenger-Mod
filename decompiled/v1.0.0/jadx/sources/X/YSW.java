package X;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YSW implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public YSW(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj4;
        this.A03 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x023c, code lost:
    
        if (r1 >= 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        if (r12.A02 != false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.AbstractList, java.util.ArrayList] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        String str;
        int i;
        C66198WGa c66198WGa;
        LithoView lithoView;
        WAu wAu;
        C58792yF c58792yF;
        Integer num;
        Integer num2;
        if (this.$t != 0) {
            C02460Cn c02460Cn = (C02460Cn) obj;
            XWg xWg = (XWg) c02460Cn.first;
            EnumC60664Tqj enumC60664Tqj = (EnumC60664Tqj) c02460Cn.second;
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
            Integer num3 = null;
            XWg A00 = AbstractC68556XPz.A00(xWg, interfaceC23883BqS != null ? (String) interfaceC23883BqS.getValue() : null);
            boolean A10 = AnonymousClass002.A10(A00.A02());
            boolean z2 = A00.A02() != null;
            boolean z3 = !C65054Vlt.areEqual(A00.A00, xWg.A00);
            C66245WJz c66245WJz = (C66245WJz) this.A03;
            InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
            boolean z4 = c66245WJz.A12.A02;
            XFV xfv = c66245WJz.A0K;
            if (xfv != null) {
                num3 = C66245WJz.A0A(c66245WJz, z2);
                Integer num4 = C0PC.A0C;
                if (num3 == num4 && z4) {
                    num = C0PC.A01;
                    num2 = num;
                } else {
                    num = xfv.A00;
                    num2 = C0PC.A01;
                    if (num == num2 && A10) {
                        num = num4;
                    }
                }
                xfv.A00 = num;
                if (num == num2) {
                    X0A x0a = c66245WJz.A11;
                    C02460Cn c02460Cn2 = x0a.A01;
                    if (c02460Cn2 != null) {
                        x0a.A03.invoke(c02460Cn2.first, c02460Cn2.second);
                    }
                    x0a.A00();
                    C66245WJz.A0X(c66245WJz);
                    int size = A00.A01() >= 0 ? A00.A01.size() - A00.A01() : 0;
                    wAu = c66245WJz.A0N;
                    if (wAu != null) {
                        wAu.A00 = size;
                        WAu.A00(wAu);
                    }
                    c58792yF = (C58792yF) this.A02;
                    if (xWg == c58792yF.element || enumC60664Tqj != ((C58792yF) this.A01).element) {
                        c58792yF.element = xWg;
                        ((C58792yF) this.A01).element = enumC60664Tqj;
                        C66245WJz.A0g(c66245WJz, enumC60664Tqj, xWg);
                    }
                    if (xfv != null) {
                        boolean z5 = z3 && (xfv.A02 || (A10 ^ true));
                        boolean z6 = z5 != xfv.A02;
                        xfv.A02 = z5;
                        if (z6) {
                            C66245WJz.A0Z(c66245WJz, InterfaceC71455Yim.A01(c66245WJz));
                        }
                    }
                    if (num3 == null) {
                        num3 = C66245WJz.A0A(c66245WJz, z2);
                    }
                    C66245WJz.A0i(c66245WJz, num3, z2);
                }
            }
            X0A x0a2 = c66245WJz.A11;
            C65054Vlt.A17(enumC60664Tqj, 1);
            if (x0a2.A04 && enumC60664Tqj == EnumC60664Tqj.A02) {
                x0a2.A01 = C02460Cn.A00(A00, enumC60664Tqj);
            } else {
                X0N A02 = A00.A02();
                if (C65054Vlt.areEqual(x0a2.A02, C02460Cn.A00(A02, enumC60664Tqj))) {
                    x0a2.A00();
                } else if (!z3 || A02 == null) {
                    x0a2.A03.invoke(A00, enumC60664Tqj);
                } else {
                    x0a2.A01 = C02460Cn.A00(A00, enumC60664Tqj);
                    C86608dsc c86608dsc = x0a2.A00;
                    c86608dsc.A00();
                    c86608dsc.A01(SystemClock.uptimeMillis() + 25);
                }
            }
            C66245WJz.A0X(c66245WJz);
            if (A00.A01() >= 0) {
            }
            wAu = c66245WJz.A0N;
            if (wAu != null) {
            }
            c58792yF = (C58792yF) this.A02;
            if (xWg == c58792yF.element) {
            }
            c58792yF.element = xWg;
            ((C58792yF) this.A01).element = enumC60664Tqj;
            C66245WJz.A0g(c66245WJz, enumC60664Tqj, xWg);
            if (xfv != null) {
            }
            if (num3 == null) {
            }
            C66245WJz.A0i(c66245WJz, num3, z2);
        } else {
            List<C173448iP> list = (List) obj;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C173448iP c173448iP : list) {
                    if (c173448iP.A01 == EnumC173358iE.A03 && !c173448iP.A08.isEmpty()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A02;
            C65054Vlt.A17(msgrQuicksnapViewerFragment, 0);
            if (!list.isEmpty() && ((!AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment) || !AbstractC51768PlK.A1b(AbstractC68049X3q.A00(list, (java.util.Set) msgrQuicksnapViewerFragment.A24().A1D.getValue()))) && (lithoView = msgrQuicksnapViewerFragment.A0G) != null)) {
                lithoView.A14(null);
            }
            C395320w c395320w = (C395320w) this.A01;
            if (c395320w.element && z) {
                c395320w.element = false;
                EnumC60664Tqj A03 = AbstractC68970XfQ.A03(msgrQuicksnapViewerFragment);
                msgrQuicksnapViewerFragment.A1B = AnonymousClass001.A1U(A03, EnumC60664Tqj.A03);
                EnumC60664Tqj enumC60664Tqj2 = EnumC60664Tqj.A04;
                msgrQuicksnapViewerFragment.A1F = AnonymousClass001.A1U(A03, enumC60664Tqj2);
                msgrQuicksnapViewerFragment.A24().A0C(A03);
                if (A03 != EnumC60664Tqj.A02) {
                    C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                    if (c68915XeI != null) {
                        c68915XeI.A0L = true;
                    }
                    msgrQuicksnapViewerFragment.A01 = 0;
                    AbstractC68927XeV.A07(msgrQuicksnapViewerFragment, 0, AnonymousClass001.A1U(A03, enumC60664Tqj2));
                    AbstractC65050Vlo.A1J(msgrQuicksnapViewerFragment.A0D, msgrQuicksnapViewerFragment, true);
                }
            }
            if (AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment)) {
                WEW A24 = msgrQuicksnapViewerFragment.A24();
                WEW.A05(A24, (List) A24.A12.getValue(), (java.util.Set) A24.A15.getValue());
            }
            C66198WGa c66198WGa2 = msgrQuicksnapViewerFragment.A0P;
            if (c66198WGa2 != null) {
                ?? r1 = list;
                Iterator it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C173448iP) it.next()).A01 != EnumC173358iE.A04) {
                        i2++;
                    } else if (i2 > 0) {
                        r1 = AnonymousClass001.A13(list);
                        r1.add(0, r1.remove(i2));
                    }
                }
                c66198WGa2.A00 = r1;
            }
            C395320w c395320w2 = (C395320w) this.A00;
            if (!c395320w2.element && !list.isEmpty()) {
                c395320w2.element = true;
                Bundle bundle = msgrQuicksnapViewerFragment.mArguments;
                if (bundle == null || (str = bundle.getString("arg_first_bucket_to_show")) == null) {
                    str = "";
                }
                if (str.length() > 0 && (c66198WGa = msgrQuicksnapViewerFragment.A0P) != null) {
                    Iterator it2 = c66198WGa.A00.iterator();
                    i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!str.equals(((C173448iP) it2.next()).A06)) {
                            i++;
                        }
                    }
                }
                i = 0;
                int i3 = i + 1;
                ViewPager2 viewPager2 = (ViewPager2) this.A03;
                if (viewPager2 != null) {
                    viewPager2.A04(i3, false);
                }
                AbstractC68970XfQ.A0G(msgrQuicksnapViewerFragment, 1.0f);
            }
        }
        return Unit.INSTANCE;
    }
}
