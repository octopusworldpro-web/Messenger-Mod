package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.animation.Interpolator;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.dsp.core.ColorData;
import com.instagram.common.bloks.BloksParseResult;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VyU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65795VyU {
    public static final YBB A00(InterfaceC71442YiY interfaceC71442YiY) {
        W20 w20;
        InterfaceC71250YfD interfaceC71250YfD = interfaceC71442YiY instanceof C69423Xoi ? ((C69423Xoi) interfaceC71442YiY).A02 : null;
        Function1 function1 = (!(interfaceC71250YfD instanceof W20) || (w20 = (W20) interfaceC71250YfD) == null) ? null : w20.A04;
        if (!C39311zv.A09(1, function1) || function1 == null) {
            return null;
        }
        return new YBB(function1);
    }

    public static final C65741VxZ A01(InterfaceC71798Yob interfaceC71798Yob) {
        InterfaceC71229Yer Cx2 = interfaceC71798Yob.Cx2(EnumC66988WjD.A02);
        C65054Vlt.A18(Cx2, "null cannot be cast to non-null type com.bloks.foa.cds.bottomsheet.intf.CdsBloksBottomSheetBehavior");
        return (C65741VxZ) Cx2;
    }

    public static final InterfaceC71453Yik A02(Context context, InterfaceC71442YiY interfaceC71442YiY, C65741VxZ c65741VxZ, BloksParseResult bloksParseResult, InterfaceC71026YbW interfaceC71026YbW, String str) {
        String Ceo = interfaceC71442YiY.Ceo();
        boolean equals = Ceo.equals("screen_query");
        if (!equals && !Ceo.equals("legacy_screen")) {
            throw AbstractC213719y.A0g("Trying to create a CDS screen of an unknown type: ", Ceo);
        }
        if (equals) {
            C69423Xoi c69423Xoi = (C69423Xoi) interfaceC71442YiY;
            C65556VuZ A00 = c65741VxZ.A00(interfaceC71026YbW);
            W29 w29 = new W29();
            w29.A00 = context;
            w29.A01 = new LifecycleRegistry(w29, true);
            w29.A03 = new C65581Vuy(w29.A00);
            w29.A08 = c69423Xoi.A08;
            w29.A07 = c69423Xoi.A06;
            w29.A05 = EnumC66988WjD.A02;
            w29.A02 = C65832Vz5.A01(w29.A00, c69423Xoi, w29, A00, C0PC.A00);
            w29.A01.setCurrentState(Lifecycle.State.CREATED);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return w29;
        }
        if (!Ceo.equals("legacy_screen")) {
            throw AbstractC65051Vlp.A0k(Ceo);
        }
        C65581Vuy c65581Vuy = new C65581Vuy(context);
        C65743Vxb c65743Vxb = new C65743Vxb();
        c65743Vxb.A04 = str;
        c65743Vxb.A00 = C4NB.A07(c65581Vuy);
        c65743Vxb.A01 = c65581Vuy;
        c65743Vxb.A03 = EnumC66988WjD.A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SparseArray A0S = AbstractC65048Vlm.A0S();
        A0S.put(2131428278, c65743Vxb);
        C65554VuX A002 = C65554VuX.A00(context, A0S, (C69424Xoj) interfaceC71442YiY, bloksParseResult, c65741VxZ.A00(interfaceC71026YbW), interfaceC71026YbW);
        A002.A07(context, c65741VxZ);
        InterfaceC115525oF interfaceC115525oF = A002.A06;
        interfaceC115525oF.getClass();
        interfaceC115525oF.Em8("cds_bottomsheet", true);
        c65743Vxb.A02 = A002;
        return c65743Vxb;
    }

    public static final void A03(Context context) {
        C65054Vlt.A13(context);
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 == null) {
            AbstractC65444Vsh.A04("CDSBloksBottomSheetController", "Cannot dismiss without an existing bottom sheet.");
        } else {
            A03.Aoc(new C66924Whs(null), null);
        }
    }

    public static final void A04(Context context, Interpolator interpolator, ColorData colorData, W23 w23, Integer num) {
        C65054Vlt.A13(context);
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 == null) {
            throw AnonymousClass001.A0R("Cannot update bottom sheet without an existing bottom sheet.");
        }
        if (A03.BVS().A0I instanceof W0Z) {
            throw AnonymousClass001.A0R("Cannot update a full screen using the UpdateBottomSheet action.");
        }
        A03.GlO(AbstractC65708Vx2.A00(interpolator, colorData, null, null, null, w23 != null ? AbstractC45351Mqw.A01(w23, false) : null, null, null, null, num, null));
    }

    public static final void A05(Context context, C66925Wht c66925Wht) {
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 == null) {
            AbstractC65444Vsh.A04("CDSBloksBottomSheetController", "Cannot pop without an existing bottom sheet.");
            return;
        }
        A03.DK2();
        if (A03.FvM(c66925Wht)) {
            return;
        }
        C65573Vuq.A01();
        AbstractC65444Vsh.A04("CDSBloksBottomSheetController", AbstractC213419v.A00(1475));
    }

    public static final void A06(Context context, C66925Wht c66925Wht, String str, boolean z) {
        C65054Vlt.A14(str);
        String str2 = "Cannot pop without an existing bottom sheet.";
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 != null) {
            if (A03.FvS(c66925Wht, str, z)) {
                return;
            }
            C65573Vuq.A01();
            str2 = C0PJ.A0q("Failed to pop to ", str, " bottom sheet.");
        }
        AbstractC65444Vsh.A04("CDSBloksBottomSheetController", str2);
    }

    public static final void A07(Context context, InterfaceC71231Yet interfaceC71231Yet) {
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
        if (A03 == null) {
            throw AnonymousClass001.A0R("Cannot update back button override without an existing bottom sheet.");
        }
        A03.GlK(interfaceC71231Yet);
    }

    public static final void A08(C0B9 c0b9, FragmentActivity fragmentActivity, InterfaceC71442YiY interfaceC71442YiY, BloksParseResult bloksParseResult, InterfaceC71026YbW interfaceC71026YbW, C65909W0x c65909W0x, String str) {
        C65054Vlt.A13(fragmentActivity);
        C58173Skn c58173Skn = new C58173Skn(5);
        C65054Vlt.A14(fragmentActivity);
        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
        if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
            c58173Skn.invoke(null, "Activity is finishing or destroyed, not launching CDS bottom sheet fragment.");
        } else {
            XYV.A00(c0b9, A0G, null, c58173Skn, true);
        }
        AbstractC65051Vlp.A0w(AnonymousClass001.A07(), c0b9, new YQL(c0b9, fragmentActivity, interfaceC71442YiY, bloksParseResult, interfaceC71026YbW, c65909W0x, str));
    }
}
