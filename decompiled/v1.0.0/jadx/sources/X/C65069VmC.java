package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.bottomsheet.MSGBloksBottomSheetFragment;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65069VmC {
    public static final Bundle A00(Context context, FbUserSession fbUserSession, XP1 xp1) {
        C67509WsJ A02 = A02(context);
        ArrayList A11 = AnonymousClass001.A11();
        String str = xp1.A03;
        HashMap A13 = C5N9.A13(xp1.A08);
        java.util.Map map = xp1.A07;
        HashMap A132 = C5N9.A13(map);
        HashMap A133 = C5N9.A13(map);
        int i = xp1.A00;
        A11.add(new XDR(A02, str));
        C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, str, null, null, A13, A11, null, A133, A132, -1, i, -1L, -1L, false, false);
        MSGAppScreenConfig A01 = A01(fbUserSession, null, xp1);
        XXW.A00(context, A01, str, null, c69424Xoj.A0C);
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        Bundle A06 = AnonymousClass001.A06();
        c68898Xdv.A07(A06, A01);
        C69424Xoj.A04(A06, c69424Xoj);
        return A06;
    }

    public static final MSGAppScreenConfig A01(FbUserSession fbUserSession, InterfaceC70939Ya6 interfaceC70939Ya6, XP1 xp1) {
        String str;
        Integer num;
        FbUserSession fbUserSession2;
        W62 w62 = new W62();
        w62.A00 = xp1.A00;
        if (xp1.A0D) {
            w62.A01();
        } else {
            if (xp1.A0C) {
                num = C0PC.A01;
            } else if (xp1.A0A) {
                num = C0PC.A00;
            } else if (xp1.A0B) {
                w62.A03(fbUserSession, xp1.A05, xp1.A06);
            } else if (xp1.A0E && AbstractC68535XPa.A00(fbUserSession)) {
                C67389WqL A01 = AbstractC65396Vrv.A01(fbUserSession);
                if (A01 == null) {
                    w62.A0Q = false;
                    str = null;
                    w62.A0L = null;
                } else {
                    w62.A02 = fbUserSession;
                    w62.A0Q = true;
                    w62.A0L = A01.A00;
                    str = A01.A01;
                }
                w62.A0M = str;
            }
            W62.A00(fbUserSession, w62, num);
        }
        if (interfaceC70939Ya6 != null) {
            C69472Xpa c69472Xpa = (C69472Xpa) interfaceC70939Ya6;
            synchronized (c69472Xpa) {
                if (!c69472Xpa.A01 && (fbUserSession2 = c69472Xpa.A00) != null) {
                    XSZ.A00(EnumC67193Wn8.FETCHING_START, fbUserSession2, (XSZ) AbstractC213519w.A0l(c69472Xpa.A02));
                }
            }
            w62.A05 = interfaceC70939Ya6;
        }
        C65115Vmz c65115Vmz = xp1.A02;
        if (c65115Vmz != null) {
            w62.A09 = c65115Vmz;
        }
        String str2 = xp1.A04;
        if (str2 != null) {
            C65115Vmz c65115Vmz2 = new C65115Vmz(13784);
            c65115Vmz2.put(45, str2);
            c65115Vmz2.A0Q();
            w62.A0A = c65115Vmz2;
        }
        w62.A0R = xp1.A09;
        w62.A07 = xp1.A01;
        return new MSGAppScreenConfig(w62);
    }

    public static final C67509WsJ A02(Context context) {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        long now = awakeTimeSinceBootClock.now();
        boolean A1U = AnonymousClass001.A1U(AbstractC65322Vqi.A00(context), EnumC65446Vsj.A02);
        long now2 = awakeTimeSinceBootClock.now();
        C67509WsJ c67509WsJ = new C67509WsJ();
        c67509WsJ.A02 = A1U;
        c67509WsJ.A01 = now;
        c67509WsJ.A00 = now2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67509WsJ;
    }

    public static final void A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior, InterfaceC71063Yc9 interfaceC71063Yc9, XP1 xp1, int i, int i2) {
        C69483Xpl c69483Xpl = new C69483Xpl();
        c69483Xpl.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69470XpY c69470XpY = new C69470XpY(interfaceC71063Yc9, c69483Xpl);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        Bundle A00 = A00(context, fbUserSession, xp1);
        boolean z = mSGBloksBottomSheetBehavior.A01;
        MigColorScheme migColorScheme = xp1.A01;
        Bundle A06 = AnonymousClass001.A06();
        A06.putBundle("MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY", A00);
        A06.putBoolean("MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY", true);
        A06.putInt("MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY", i);
        A06.putInt("MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY", i2);
        A06.putBoolean("MSG_BLOKS_IS_CANCELLABLE_KEY", true);
        A06.putBoolean("MSG_BLOKS_IS_DRAGGABLE_KEY", z);
        A06.putBoolean("MSG_BLOKS_IS_HIDEABLE_KEY", true);
        MSGBloksBottomSheetFragment mSGBloksBottomSheetFragment = new MSGBloksBottomSheetFragment();
        mSGBloksBottomSheetFragment.setArguments(A06);
        mSGBloksBottomSheetFragment.overrideColorScheme = migColorScheme;
        mSGBloksBottomSheetFragment.A02 = c69470XpY;
        c69483Xpl.Gb7(mSGBloksBottomSheetFragment);
    }

    public static /* synthetic */ void A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, XP1 xp1, int i) {
        MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior = new MSGBloksBottomSheetBehavior(true, true, true);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C69483Xpl c69483Xpl = new C69483Xpl();
        c69483Xpl.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08(context, fbUserSession, mSGBloksBottomSheetBehavior, null, c69483Xpl, xp1, i);
    }

    public static /* synthetic */ void A05(Context context, AbstractC06590Wk abstractC06590Wk, InterfaceC71063Yc9 interfaceC71063Yc9, C65069VmC c65069VmC, XP1 xp1, int i, int i2) {
        InterfaceC71063Yc9 interfaceC71063Yc92 = interfaceC71063Yc9;
        if ((i2 & 16) != 0) {
            interfaceC71063Yc92 = null;
        }
        c65069VmC.A0A(context, abstractC06590Wk, new MSGBloksBottomSheetBehavior(true, true, true), interfaceC71063Yc92, xp1, i);
    }

    @NeverInline
    public static /* synthetic */ void A06(Context context, AbstractC06590Wk abstractC06590Wk, InterfaceC71063Yc9 interfaceC71063Yc9, C65069VmC c65069VmC, XP1 xp1, int i, int i2, int i3) {
        InterfaceC71063Yc9 interfaceC71063Yc92 = interfaceC71063Yc9;
        if ((i3 & 32) != 0) {
            interfaceC71063Yc92 = null;
        }
        c65069VmC.A0B(context, abstractC06590Wk, new MSGBloksBottomSheetBehavior(true, true, true), interfaceC71063Yc92, xp1, i, i2);
    }

    public static final void A08(Context context, FbUserSession fbUserSession, MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior, InterfaceC71063Yc9 interfaceC71063Yc9, InterfaceC71257YfK interfaceC71257YfK, XP1 xp1, int i) {
        C69471XpZ c69471XpZ = new C69471XpZ(interfaceC71063Yc9, interfaceC71257YfK);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        Bundle A00 = A00(context, fbUserSession, xp1);
        boolean z = mSGBloksBottomSheetBehavior.A00;
        boolean z2 = mSGBloksBottomSheetBehavior.A01;
        boolean z3 = mSGBloksBottomSheetBehavior.A02;
        MigColorScheme migColorScheme = xp1.A01;
        Bundle A06 = AnonymousClass001.A06();
        A06.putBundle("MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY", A00);
        A06.putBoolean("MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY", false);
        A06.putInt("MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY", i);
        A06.putBoolean("MSG_BLOKS_IS_CANCELLABLE_KEY", z);
        A06.putBoolean("MSG_BLOKS_IS_DRAGGABLE_KEY", z2);
        A06.putBoolean("MSG_BLOKS_IS_HIDEABLE_KEY", z3);
        MSGBloksBottomSheetFragment mSGBloksBottomSheetFragment = new MSGBloksBottomSheetFragment();
        mSGBloksBottomSheetFragment.setArguments(A06);
        mSGBloksBottomSheetFragment.overrideColorScheme = migColorScheme;
        mSGBloksBottomSheetFragment.A02 = c69471XpZ;
        interfaceC71257YfK.Gb7(mSGBloksBottomSheetFragment);
    }

    public static /* synthetic */ void A09(Context context, InterfaceC71063Yc9 interfaceC71063Yc9, XP1 xp1, InterfaceC164068Fv interfaceC164068Fv, int i, int i2) {
        InterfaceC71063Yc9 interfaceC71063Yc92 = interfaceC71063Yc9;
        if ((i2 & 16) != 0) {
            interfaceC71063Yc92 = null;
        }
        MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior = new MSGBloksBottomSheetBehavior(true, true, true);
        C65054Vlt.A13(context);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C69482Xpk c69482Xpk = new C69482Xpk();
        c69482Xpk.A00 = interfaceC164068Fv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08(context, A0A, mSGBloksBottomSheetBehavior, interfaceC71063Yc92, c69482Xpk, xp1, i);
    }

    @Deprecated(message = "Use launchBottomSheet(fbUserSession, context, fragmentManager, screen, fixedHeightPct) instead", replaceWith = @ReplaceWith(expression = "launchBottomSheet(fbUserSession, context, fragmentManager, screen, fixedHeightPct, customOnDismissListener, bottomSheetBehavior)", imports = {}))
    public final void A0A(Context context, AbstractC06590Wk abstractC06590Wk, MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior, InterfaceC71063Yc9 interfaceC71063Yc9, XP1 xp1, int i) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(abstractC06590Wk);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C69483Xpl c69483Xpl = new C69483Xpl();
        c69483Xpl.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08(context, A0A, mSGBloksBottomSheetBehavior, interfaceC71063Yc9, c69483Xpl, xp1, i);
    }

    @Deprecated(message = "Use launchBottomSheetFitToContents(fbUserSession, context, fragmentManager, screen, defaultHeightPct, peekHeightPct) instead", replaceWith = @ReplaceWith(expression = "launchBottomSheetFitToContents(fbUserSession, context, fragmentManager, screen, defaultHeightPct, peekHeightPct, customOnDismissListener, bottomSheetBehavior)", imports = {}))
    public final void A0B(Context context, AbstractC06590Wk abstractC06590Wk, MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior, InterfaceC71063Yc9 interfaceC71063Yc9, XP1 xp1, int i, int i2) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(abstractC06590Wk);
        A03(context, abstractC06590Wk, AbstractC51771PlN.A0A(context), mSGBloksBottomSheetBehavior, interfaceC71063Yc9, xp1, i, i2);
    }

    public final void A0C(Context context, FbUserSession fbUserSession, XP1 xp1) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C67509WsJ A02 = A02(context);
        MSGAppScreenConfig A01 = A01(fbUserSession, null, xp1);
        String str = xp1.A03;
        java.util.Map map = xp1.A08;
        java.util.Map map2 = xp1.A07;
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        int i = xp1.A00;
        A11.add(new XDR(A02, str));
        AbstractC65083VmR.A01(context, A01, null, str, null, A11, A14, map2, map, i);
    }

    @Deprecated(message = "Use launch(fbUserSession, context, screen) instead", replaceWith = @ReplaceWith(expression = "launch(fbUserSession, context, screen)", imports = {}))
    public final void A0D(Context context, XP1 xp1) {
        C65054Vlt.A13(context);
        A0C(context, AbstractC51771PlN.A0A(context), xp1);
    }
}
