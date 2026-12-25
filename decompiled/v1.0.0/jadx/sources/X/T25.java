package X;

import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T25 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MsgrInstantsSingleStackConsumptionFragment";
    public LithoView A00;
    public C25251Uc A01;
    public C61431U8v A02;
    public String A03;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public java.util.Set A05 = C92365fav.A00;
    public List A04 = C92368fay.A00;

    public static final ComponentTree A01(C25251Uc c25251Uc, T25 t25) {
        C25611Wa c25611Wa = new C25611Wa(t25.requireContext(), null, null);
        C23Q A01 = ComponentTree.A01(t25.requireContext(), t25);
        C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
        A00.A03(false);
        A00.A01(C63320Uy0.A00);
        A01.A01(C04Z.A02(null, null, null, null, A00.A00, null, null, null, null, null, null, null, null, null, -1, 15728639, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false));
        A01.A07 = c25251Uc;
        return A01.A00();
    }

    public static final InterfaceC64535VdL A02(T25 t25) {
        C0PU c0pu = t25.mParentFragment;
        if (c0pu instanceof InterfaceC64535VdL) {
            return (InterfaceC64535VdL) c0pu;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0102, code lost:
    
        if (r3.equals(r33.A02) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c0, code lost:
    
        if (r1.A0B != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC64535VdL interfaceC64535VdL, T25 t25, EnumC60664Tqj enumC60664Tqj, XWg xWg, boolean z, boolean z2) {
        List list;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C61134TyR c61134TyR;
        LithoView lithoView;
        C61134TyR c61134TyR2;
        ComponentTree componentTree;
        ComponentTree componentTree2;
        UWT uwt;
        MsgrQuicksnapViewerFragment A05;
        int A01 = xWg.A01();
        if (A01 >= 0) {
            List list2 = xWg.A01;
            list = AbstractC65056Vlv.A19(list2.subList(A01, Math.min(A01 + 6, list2.size())));
        } else {
            list = C92368fay.A00;
        }
        C61392U7i c61392U7i = null;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC57877Sfw.A0u(it).equals(t25.A03)) {
                    break;
                }
            }
        }
        t25.A03 = null;
        if (enumC60664Tqj == EnumC60664Tqj.A04 && ((A05 = C66245WJz.A05((C66245WJz) interfaceC64535VdL)) == null || (c61392U7i = (C61392U7i) ((UYG) AbstractC21971Cx.A05(A05.A1Y, 180504)).A03.getValue()) == null)) {
            c61392U7i = UYG.A09;
        }
        C66245WJz c66245WJz = (C66245WJz) interfaceC64535VdL;
        MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(c66245WJz);
        if (A052 == null || (interfaceC27615Dvv = A052.A24().A1A) == null) {
            interfaceC27615Dvv = C66245WJz.A1F;
        }
        boolean A1b = AbstractC213719y.A1b(interfaceC27615Dvv);
        boolean z3 = xWg.A03;
        MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(c66245WJz);
        int A1z = A053 != null ? A053.A1z() : 320;
        DarkColorScheme BWm = interfaceC64535VdL.BWm();
        MsgrQuicksnapViewerFragment A054 = C66245WJz.A05(c66245WJz);
        if (A054 == null || (c61134TyR = (C61134TyR) A054.A2C.getValue()) == null) {
            c61134TyR = C66245WJz.A1D;
        }
        boolean z4 = t25.A07;
        String str = t25.A03;
        List list3 = t25.A04;
        boolean z5 = t25.A06;
        C107291kg7 CEy = interfaceC64535VdL.CEy();
        C62071Uaj CwN = interfaceC64535VdL.CwN();
        MsgrQuicksnapViewerFragment A055 = C66245WJz.A05(c66245WJz);
        InterfaceC71777YoE A29 = A055 != null ? A055.A29() : null;
        AbstractC23096Bae.A1U(list, enumC60664Tqj, BWm);
        C65054Vlt.A0z(c61134TyR);
        C65054Vlt.A12(list3);
        C61431U8v c61431U8v = new C61431U8v();
        c61431U8v.A09 = list;
        c61431U8v.A01 = enumC60664Tqj;
        c61431U8v.A0C = z3;
        c61431U8v.A00 = A1z;
        c61431U8v.A07 = BWm;
        c61431U8v.A02 = c61392U7i;
        c61431U8v.A05 = c61134TyR;
        c61431U8v.A0E = z4;
        c61431U8v.A08 = str;
        c61431U8v.A0A = list3;
        c61431U8v.A0D = z5;
        c61431U8v.A06 = CEy;
        c61431U8v.A03 = CwN;
        c61431U8v.A04 = A29;
        c61431U8v.A0B = A1b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MsgrQuicksnapViewerFragment A056 = C66245WJz.A05(c66245WJz);
        if (A056 != null) {
            A056.A2A();
            MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A056.A1Y), 72341435551326883L);
        }
        boolean z6 = z2 && !z;
        t25.A02 = c61431U8v;
        if (!z6) {
            MsgrQuicksnapViewerFragment A057 = C66245WJz.A05(c66245WJz);
            int A1z2 = A057 != null ? A057.A1z() : 320;
            C64100VRc c64100VRc = new C64100VRc(interfaceC64535VdL, 6);
            C70886YYe c70886YYe = new C70886YYe(interfaceC64535VdL, 6);
            C58544SrQ c58544SrQ = new C58544SrQ(interfaceC64535VdL, t25, 8);
            C50789PNh c50789PNh = new C50789PNh(interfaceC64535VdL, 4);
            MsgrQuicksnapViewerFragment A058 = C66245WJz.A05(c66245WJz);
            if (A058 == null || (c61134TyR2 = (C61134TyR) A058.A2C.getValue()) == null) {
                c61134TyR2 = C66245WJz.A1D;
            }
            DarkColorScheme BWm2 = interfaceC64535VdL.BWm();
            C70857YXb c70857YXb = new C70857YXb(interfaceC64535VdL, 0);
            YYI yyi = new YYI(interfaceC64535VdL, t25, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            C57990Shm A1A = AbstractC45133MnC.A1A(interfaceC64535VdL, 90);
            C70857YXb c70857YXb2 = new C70857YXb(interfaceC64535VdL, 1);
            VRS vrs = new VRS(interfaceC64535VdL, 27);
            YYI yyi2 = new YYI(interfaceC64535VdL, t25, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
            C57990Shm A1A2 = AbstractC45133MnC.A1A(interfaceC64535VdL, 88);
            boolean z7 = t25.A07;
            boolean z8 = t25.A06;
            MsgrQuicksnapViewerFragment A059 = C66245WJz.A05(c66245WJz);
            InterfaceC71777YoE A292 = A059 != null ? A059.A29() : null;
            C107291kg7 CEy2 = interfaceC64535VdL.CEy();
            C70886YYe c70886YYe2 = new C70886YYe(interfaceC64535VdL, 4);
            C70886YYe c70886YYe3 = interfaceC64535VdL.CEy().A0x ? new C70886YYe(interfaceC64535VdL, 5) : null;
            C62071Uaj CwN2 = interfaceC64535VdL.CwN();
            C57990Shm A1A3 = AbstractC45133MnC.A1A(interfaceC64535VdL, 89);
            MsgrQuicksnapViewerFragment A0510 = C66245WJz.A05(c66245WJz);
            boolean z9 = (A0510 == null || (uwt = A0510.A0c) == null || !uwt.A09) ? false : true;
            String str2 = t25.A03;
            List list4 = t25.A04;
            C57986Shi A1B = AbstractC45133MnC.A1B(t25, 114);
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A12.add(AbstractC57877Sfw.A0u(it2));
            }
            C65054Vlt.A0z(c61134TyR2);
            C65054Vlt.A10(BWm2);
            C65054Vlt.A17(list4, 29);
            C60042TbJ c60042TbJ = new C60042TbJ();
            c60042TbJ.A09 = list;
            c60042TbJ.A00 = A1z2;
            c60042TbJ.A0J = c64100VRc;
            c60042TbJ.A0L = c70886YYe;
            c60042TbJ.A0Q = c58544SrQ;
            c60042TbJ.A0M = c50789PNh;
            c60042TbJ.A05 = c61134TyR2;
            c60042TbJ.A07 = BWm2;
            c60042TbJ.A01 = enumC60664Tqj;
            c60042TbJ.A02 = c61392U7i;
            c60042TbJ.A0F = c70857YXb;
            c60042TbJ.A0E = yyi;
            c60042TbJ.A0D = A1A;
            c60042TbJ.A0I = c70857YXb2;
            c60042TbJ.A0O = vrs;
            c60042TbJ.A0G = yyi2;
            c60042TbJ.A0H = A1A2;
            c60042TbJ.A0V = z7;
            c60042TbJ.A0U = z8;
            c60042TbJ.A04 = A292;
            c60042TbJ.A06 = CEy2;
            c60042TbJ.A0K = c70886YYe2;
            c60042TbJ.A0N = c70886YYe3;
            c60042TbJ.A03 = CwN2;
            c60042TbJ.A0T = z3;
            c60042TbJ.A0S = A1b;
            c60042TbJ.A0C = A1A3;
            c60042TbJ.A0R = z9;
            c60042TbJ.A08 = str2;
            c60042TbJ.A0A = list4;
            c60042TbJ.A0P = A1B;
            c60042TbJ.A0B = A12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView2 = t25.A00;
            if (z) {
                if (lithoView2 != null && (componentTree2 = lithoView2.A01) != null) {
                    componentTree2.A0a(c60042TbJ);
                }
            } else if (lithoView2 != null && (componentTree = lithoView2.A01) != null) {
                componentTree.A0b(c60042TbJ);
            }
        }
        if (list.isEmpty() || enumC60664Tqj != EnumC60664Tqj.A02 || (lithoView = t25.A00) == null) {
            return;
        }
        lithoView.post(new V6U(interfaceC64535VdL));
    }

    public final void A1q() {
        InterfaceC64535VdL A02 = A02(this);
        if (A02 != null) {
            this.A06 = true;
            A03(A02, this, (EnumC60664Tqj) A02.DQp().getValue(), (XWg) A02.DQq().getValue(), false, false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C107291kg7 A01;
        InterfaceC64535VdL A02;
        MsgrQuicksnapViewerFragment A05;
        X0E x0e;
        int A022 = C07F.A02(126235480);
        Resources A0C = C5NA.A0C(this);
        InterfaceC64535VdL A023 = A02(this);
        if (A023 != null) {
            A01 = A023.CEy();
        } else {
            RectF rectF = C107291kg7.A1B;
            C65054Vlt.A16(A0C);
            A01 = C107291kg7.A01(A0C);
        }
        LithoView A0H = AbstractC23099Bah.A0H(this);
        C25251Uc c25251Uc = new C25251Uc(this.A08 ? C0PC.A00 : C0PC.A01);
        this.A01 = c25251Uc;
        A0H.A16(A01(c25251Uc, this), true);
        AbstractC45134MnD.A1B(A0H, -1);
        A0H.setClipChildren(false);
        A0H.setClipToPadding(false);
        this.A00 = A0H;
        A0H.A0t(new C69616Xs0(A0H, this, 1));
        C02220Bm c02220Bm = A01.A0h;
        ViewGroup.LayoutParams layoutParams = A0H.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(2));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = -c02220Bm.A01;
        marginLayoutParams.rightMargin = -c02220Bm.A02;
        int i = A01.A0d;
        int i2 = A01.A0c;
        int i3 = c02220Bm.A03;
        USW.A01(A0H, i - i3);
        int i4 = c02220Bm.A00;
        USW.A00(A0H, i2 - i4);
        if (A01.A0x && (A02 = A02(this)) != null && (A05 = C66245WJz.A05((C66245WJz) A02)) != null && (x0e = A05.A0m) != null) {
            int i5 = x0e.A02 + i;
            int i6 = x0e.A01 + i2;
            USW.A01(A0H, i5 - i3);
            USW.A00(A0H, i6 - i4);
        }
        C0AG.A00(A0H, new C62281Ugc(c02220Bm, i, i2));
        C07F.A08(1094335536, A022);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-402558691);
        C25251Uc c25251Uc = this.A01;
        if (c25251Uc != null) {
            c25251Uc.EpK(C0PC.A0C);
        }
        this.A01 = null;
        super.onDestroyView();
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.A0t(null);
        }
        this.A00 = null;
        this.A05 = C92365fav.A00;
        this.A02 = null;
        this.A07 = false;
        this.A03 = null;
        this.A04 = C92368fay.A00;
        this.A06 = false;
        C07F.A08(1933482019, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        view.requestApplyInsets();
        InterfaceC64535VdL A02 = A02(this);
        if (A02 == null) {
            C15700sj.A0E(AbstractC65047Vll.A00(666), "parentFragment is not a Host; single-stack pile will not render");
        } else {
            C1FN.A07(new C50627PGn(A02, this, (C4I3) null, 51), AbstractC23095Bad.A08(this));
        }
    }
}
