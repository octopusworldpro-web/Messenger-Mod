package X;

import android.graphics.drawable.Drawable;
import com.facebook.litho.LithoView;
import com.meta.foa.hostapp.bottomsheet.FoaNativeMigBottomSheetFragment;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WU4 extends AbstractC24801Rh {
    public V36 A00;
    public Function1 A01;
    public InterfaceC27615Dvv A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object invoke;
        Object invoke2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-262132856, 0);
        try {
            C48946OaR c48946OaR = (C48946OaR) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            EnumC47742Nry enumC47742Nry = c48946OaR.A09;
            Integer valueOf = enumC47742Nry != null ? Integer.valueOf(AbstractC48951OaY.A06(c2kw, enumC47742Nry, null)) : null;
            Drawable drawable = c48946OaR.A01;
            if (drawable == null) {
                drawable = valueOf != null ? AbstractC57875Sfu.A0I(valueOf.intValue()) : null;
            }
            boolean z = c48946OaR.A0L;
            V36 v36 = this.A00;
            InterfaceC51735Pkn interfaceC51735Pkn = v36.A00;
            c2kw.A0B(-262132855, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(drawable, interfaceC51735Pkn, 72), new Object[]{drawable});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            Object A0L = c25611Wa.A0L(C5UY.class);
            if (A0L == null) {
                throw AnonymousClass001.A0Q();
            }
            C5UY c5uy = (C5UY) A0L;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                if (interfaceC51735Pkn instanceof YBI) {
                    A11.add(new NT5(c48946OaR, v36));
                } else if (interfaceC51735Pkn instanceof YBH) {
                    YBH ybh = (YBH) interfaceC51735Pkn;
                    InterfaceC50962PUa interfaceC50962PUa = c5uy.A01;
                    C65054Vlt.A17(ybh, 1);
                    C31147GVo c31147GVo = new C31147GVo(16, interfaceC50962PUa, new OLY(new C1X4(), "metaai_bottomsheet_header_action_button"), v36, c48946OaR, c25611Wa);
                    XD7 xd7 = new XD7();
                    c31147GVo.invoke(xd7);
                    WJd wJd = ybh.A00;
                    if (wJd == null) {
                        throw AnonymousClass001.A0R("Must be attached to a fragment to close!");
                    }
                    java.util.Map A0I = AbstractC45141MnL.A0I(xd7.A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Function0 function0 = (Function0) A0I.get(XOG.class);
                    if (function0 != null && (invoke2 = function0.invoke()) != null && (invoke2 instanceof XOG)) {
                        XOG xog = (XOG) invoke2;
                        C68656XWf c68656XWf = wJd.A00;
                        if (c68656XWf == null) {
                            C65054Vlt.A1C("mdsConfig");
                            throw C0PS.createAndThrow();
                        }
                        C55180ROj c55180ROj = xog.A00;
                        if (c55180ROj instanceof C66928Whw) {
                            c55180ROj = c68656XWf.A01;
                        }
                        wJd.A00 = new C68656XWf(c68656XWf.A00, c55180ROj, c68656XWf.A02, c68656XWf.A03);
                        WJd.A02(wJd);
                        WJd.A01(wJd);
                    }
                } else if (interfaceC51735Pkn instanceof YBG) {
                    YBG ybg = (YBG) interfaceC51735Pkn;
                    InterfaceC50962PUa interfaceC50962PUa2 = c5uy.A01;
                    C65054Vlt.A17(ybg, 1);
                    C31147GVo c31147GVo2 = new C31147GVo(15, interfaceC50962PUa2, new OLY(new C1X4(), "metaai_bottomsheet_header_action_button"), v36, c48946OaR, c25611Wa);
                    C109897lTb c109897lTb = new C109897lTb();
                    c31147GVo2.invoke(c109897lTb);
                    java.util.Map A0I2 = AbstractC45141MnL.A0I(c109897lTb.A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Function0 function02 = (Function0) A0I2.get(XOF.class);
                    if (function02 != null && (invoke = function02.invoke()) != null && (invoke instanceof XOF)) {
                        XOF xof = (XOF) invoke;
                        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = ybg.A01;
                        if (foaNativeMigBottomSheetFragment == null) {
                            throw AnonymousClass001.A0R("Must be attached to a fragment to update!");
                        }
                        X12 x12 = foaNativeMigBottomSheetFragment.A02;
                        if (x12 == null) {
                            C65054Vlt.A1C("mdsConfig");
                            throw C0PS.createAndThrow();
                        }
                        C55180ROj c55180ROj2 = xof.A00;
                        if (c55180ROj2 instanceof C66927Whv) {
                            c55180ROj2 = x12.A01;
                        }
                        X6T x6t = x12.A00;
                        X12 x122 = new X12();
                        x122.A00 = x6t;
                        x122.A01 = c55180ROj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        foaNativeMigBottomSheetFragment.A02 = x122;
                        if (c55180ROj2 != null) {
                            LithoView lithoView = foaNativeMigBottomSheetFragment.A01;
                            if (lithoView == null) {
                                C65054Vlt.A1C("headerLithoView");
                                throw C0PS.createAndThrow();
                            }
                            lithoView.A14(new C56415Ruc(c55180ROj2, 3).Ahz(lithoView.A0B, foaNativeMigBottomSheetFragment.A22()));
                        }
                    }
                }
            }
            Object invoke3 = this.A01.invoke(v36);
            if (invoke3 != null) {
                A11.add(invoke3);
            }
            return AbstractC23095Bad.A0X(c23j, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
