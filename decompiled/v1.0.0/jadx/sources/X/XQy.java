package X;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Pair;
import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;
import com.meta.foa.hostapp.bottomsheet.FoaNativeMigBottomSheetFragment;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XQy {
    public static final void A00(Context context, InterfaceC50894PRi interfaceC50894PRi, InterfaceC71233Yev interfaceC71233Yev, PTU ptu, Function0 function0) {
        boolean A1V = AbstractC213719y.A1V(context, ptu);
        C65054Vlt.A0w(interfaceC50894PRi);
        A01(context, interfaceC50894PRi, interfaceC71233Yev, ptu, function0, A1V);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void A01(Context context, InterfaceC50894PRi interfaceC50894PRi, InterfaceC71233Yev interfaceC71233Yev, PTU ptu, Function0 function0, boolean z) {
        Object invoke;
        Pair[] pairArr;
        C68656XWf c68656XWf;
        Object invoke2;
        X6T x6t = null;
        x6t = null;
        x6t = null;
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        String A00 = C65710Vx4.A00();
        if (!A00.equals("DEFAULT")) {
            if (!A00.equals("APP")) {
                throw AbstractC65051Vlp.A0k(A00);
            }
            C0T4 c0t4 = YBN.A01;
            AbstractC45133MnC.A0X(c0t4).markerStart(1000549915);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000549915, W1U.A08.key, z);
        }
        C39311zv.A06(function0, 0);
        String BX3 = interfaceC71233Yev.BX3();
        switch (BX3.hashCode()) {
            case -2071339946:
                if (BX3.equals("HostAppFullScreenConfig")) {
                    X1L x1l = new X1L();
                    x1l.A00 = interfaceC50894PRi;
                    x1l.A01 = ptu;
                    x1l.A02 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Function0 function02 = (Function0) ((YBQ) interfaceC71233Yev).A00.get(XOV.class);
                    if (function02 == null || (invoke2 = function02.invoke()) == null || !(invoke2 instanceof XOV)) {
                        c68656XWf = null;
                    } else {
                        XOV xov = (XOV) invoke2;
                        c68656XWf = new C68656XWf(xov.A00, null, null, xov.A01);
                    }
                    Intent A0C = AbstractC213519w.A0C(context, MSGBloksActivity.class);
                    Bundle A06 = AnonymousClass001.A06();
                    if (c68656XWf != null) {
                        A06.putBundle("full_screen_config", c68656XWf.A00());
                    }
                    AbstractC65900W0o.A00(A06, x1l, "container_args");
                    A0C.putExtras(A06);
                    A0C.putExtra("disable_edge_to_edge_system_bars_views", true);
                    A0C.putExtra("target_fragment", 6);
                    Activity A062 = AbstractC51769PlL.A06(context);
                    if (A062 != null && A062.isDestroyed()) {
                        context = context.getApplicationContext();
                    }
                    C0BB.A00().A0D().A0A(context, A0C);
                    return;
                }
                break;
            case -1201384121:
                if (BX3.equals("FoaBottomSheetContainerConfig")) {
                    YBR ybr = (YBR) interfaceC71233Yev;
                    C65716VxA c65716VxA = ybr.A00;
                    Integer num = c65716VxA.A0O;
                    X1U x1u = new X1U();
                    x1u.A01 = ptu;
                    x1u.A02 = num;
                    x1u.A00 = interfaceC50894PRi;
                    x1u.A03 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c65710Vx4.A05(W1U.A03, "FoaBottomSheetContainerConfig");
                    c65710Vx4.A05(W1U.A0A, XXX.A02(num));
                    c65710Vx4.A05(W1U.A04, ybr.A03);
                    W1U w1u = W1U.A09;
                    InterfaceC71395Yhh interfaceC71395Yhh = c65716VxA.A0I;
                    boolean z2 = interfaceC71395Yhh instanceof W0Z;
                    c65710Vx4.A06(w1u, z2);
                    W1U w1u2 = W1U.A06;
                    XTZ xtz = ybr.A02;
                    c65710Vx4.A06(w1u2, AnonymousClass002.A10(xtz));
                    c65710Vx4.A06(W1U.A07, interfaceC50894PRi instanceof Parcelable);
                    c65710Vx4.A05(W1U.A05, c65716VxA.A0J.name());
                    c65710Vx4.A05(W1U.A0B, interfaceC71395Yhh.getName());
                    if (xtz != null && !z2) {
                        c65710Vx4.A04(new XOW(EnumC67221Wnc.A05, "Container transition is only supported for full screen"), false);
                        throw AnonymousClass001.A0R("Container transition is only supported for full screen");
                    }
                    c65710Vx4.A07(C0PC.A00);
                    try {
                        if (!z2) {
                            MsgCdsBottomSheetFragment msgCdsBottomSheetFragment = new MsgCdsBottomSheetFragment();
                            Bundle A0K = AbstractC65050Vlo.A0K(msgCdsBottomSheetFragment);
                            XQx.A01(A0K, x1u, ybr);
                            msgCdsBottomSheetFragment.setArguments(A0K);
                            if (AbstractC36961vT.A00(context)) {
                                InterfaceC50893PRh interfaceC50893PRh = ybr.A01;
                                if (interfaceC50893PRh instanceof YBM) {
                                    YBM ybm = (YBM) interfaceC50893PRh;
                                    XYV.A00(msgCdsBottomSheetFragment, ybm.A00, ybm.A01, new MZM(XYV.A00, 28), false);
                                    return;
                                } else {
                                    if (interfaceC50893PRh != null) {
                                        throw AbstractC213719y.A0a("Unsupported navigation object set: ", AnonymousClass001.A0e(interfaceC50893PRh), ". Please use MsgContentViewManagerNavigationObjectSet or MsgFragmentManagerNavigationObjectSet.");
                                    }
                                    C15700sj.A0F("MsgCdsBottomSheetDialogLauncher", "No navigation object set in chat heads, not launching CDS bottom sheet fragment.");
                                    return;
                                }
                            }
                            Activity A002 = C65405Vs4.A00(context);
                            if (!(A002 instanceof FragmentActivity)) {
                                throw AnonymousClass001.A0R("Unable to launch CDS bottomsheet dialog fragment without FragmentActivity!");
                            }
                            FragmentActivity fragmentActivity = (FragmentActivity) A002;
                            MZM mzm = new MZM(XYV.A00, 27);
                            C65054Vlt.A14(fragmentActivity);
                            AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                            if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                                mzm.invoke(null, "Activity is finishing or destroyed, not launching CDS bottom sheet fragment.");
                                return;
                            } else {
                                XYV.A00(msgCdsBottomSheetFragment, A0G, null, mzm, false);
                                return;
                            }
                        }
                        if (AbstractC36961vT.A00(context)) {
                            InterfaceC50893PRh interfaceC50893PRh2 = ybr.A01;
                            if (!(interfaceC50893PRh2 instanceof C49970Ou5)) {
                                throw AbstractC213719y.A0a("Unsupported navigation object set: ", interfaceC50893PRh2 != null ? AnonymousClass001.A0e(interfaceC50893PRh2) : null, ". Please use MsgFullScreenNavigationObjectSet.");
                            }
                            Intent A003 = X6S.A00(context, c65716VxA);
                            XQx.A00(A003, x1u, ybr);
                            RUE.A00(context, A003, ((C49970Ou5) interfaceC50893PRh2).A00, AnonymousClass000.A00(10), "unknown");
                            AbstractC12860nY.A0A(context, A003);
                            return;
                        }
                        Intent A004 = X6S.A00(context, c65716VxA);
                        XQx.A00(A004, x1u, ybr);
                        if (xtz == null) {
                            C0BB A005 = C0BB.A00();
                            C65054Vlt.A0r(A005);
                            A005.A05().A0A(context, A004);
                            return;
                        }
                        Activity A006 = C65405Vs4.A00(context);
                        if (!(A006 instanceof FragmentActivity)) {
                            throw AnonymousClass001.A0R("Unable to launch activity with multiple shared element transition without FragmentActivity!");
                        }
                        C1GI[] c1giArr = xtz.A04;
                        C65054Vlt.A0v(A006);
                        C65054Vlt.A0w(c1giArr);
                        C0BB A007 = C0BB.A00();
                        C65054Vlt.A0r(A007);
                        C0BJ A05 = A007.A05();
                        C1GI[] c1giArr2 = (C1GI[]) Arrays.copyOf(c1giArr, c1giArr.length);
                        C0CD A03 = C05530Re.A03(context, A004, A05, 0);
                        Intent A01 = C05530Re.A01(context, A004, A05);
                        if (A01 != null) {
                            C05530Re.A04(context, A004, A01, A05, A03, 0);
                            if (c1giArr2 != null) {
                                int length = c1giArr2.length;
                                pairArr = new Pair[length];
                                for (int i = 0; i < length; i++) {
                                    C1GI c1gi = c1giArr2[i];
                                    pairArr[i] = Pair.create(c1gi.A00, c1gi.A01);
                                }
                            } else {
                                pairArr = null;
                            }
                            ActivityOptions makeSceneTransitionAnimation = ActivityOptions.makeSceneTransitionAnimation(A006, pairArr);
                            new C97245hCS().A00 = makeSceneTransitionAnimation;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            context.startActivity(A01, C05530Re.A02(makeSceneTransitionAnimation.toBundle(), A05.A00));
                            return;
                        }
                        return;
                    } catch (IllegalStateException e) {
                        c65710Vx4.A04(new XOW(EnumC67221Wnc.A06, e.getMessage()), false);
                        throw e;
                    }
                }
                break;
            case -990137315:
                if (BX3.equals("HostAppBottomSheetConfig")) {
                    Activity A063 = AbstractC51769PlL.A06(context);
                    if (!(A063 instanceof FragmentActivity)) {
                        throw AnonymousClass001.A0R("Unable to launch Msgr Host App bottom sheet fragment without FragmentActivity! ");
                    }
                    X1K x1k = new X1K();
                    x1k.A00 = interfaceC50894PRi;
                    x1k.A01 = ptu;
                    x1k.A02 = function0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Function0 function03 = (Function0) ((YBP) interfaceC71233Yev).A00.get(XOE.class);
                    boolean z3 = false;
                    if (function03 != null && (invoke = function03.invoke()) != null && (invoke instanceof XOE)) {
                        x6t = ((XOE) invoke).A00;
                        z3 = true;
                    }
                    FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = new FoaNativeMigBottomSheetFragment();
                    Bundle A064 = AnonymousClass001.A06();
                    if (z3) {
                        Bundle A065 = AnonymousClass001.A06();
                        AbstractC65900W0o.A00(A065, x6t, "expand_behavior");
                        A064.putBundle("sheet_config", A065);
                    }
                    AbstractC65900W0o.A00(A064, x1k, "container_args");
                    foaNativeMigBottomSheetFragment.setArguments(A064);
                    C0AJ A09 = AbstractC23093Bab.A09(AbstractC213519w.A0G((FragmentActivity) A063));
                    A09.A0X(null);
                    foaNativeMigBottomSheetFragment.A1P(A09, null);
                    return;
                }
                break;
        }
        throw AbstractC65051Vlp.A0k(BX3);
    }
}
