package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.telephony.PhoneNumberUtils;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.EbS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28667EbS {
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016c, code lost:
    
        if (r0 != false) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30423Fve c30423Fve, int i, int i2, boolean z) {
        EMB emb;
        Drawable.ConstantState constantState;
        Drawable newDrawable;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(c30423Fve, 0);
        interfaceC05310Qg.Gen(-209178716);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30423Fve, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            AbstractC92754fiu abstractC92754fiu = AndroidCompositionLocals_androidKt.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, abstractC92754fiu);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str = c30423Fve.A01;
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            String str2 = c30423Fve.A00;
            int i5 = A05 & 14;
            boolean A1S = AbstractC27622Dw2.A1S(interfaceC05310Qg, mutableState, A0M, i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30423Fve)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = new C31090GSu(A0M, mutableState, c30423Fve, (C4I3) null, 6);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, str, str2);
            EnumC28070EDk enumC28070EDk = EnumC28070EDk.A02;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            C28195EKo c28195EKo = null;
            Object obj2 = C05300Qf.A00;
            if (A0K3 == obj2) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, AbstractC28872Eeu.A00.get(enumC28070EDk));
            }
            MutableState mutableState2 = (MutableState) A0K3;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState2, A0R);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K4 == obj2) {
                A0K4 = new C27666Dwn(A0R, mutableState2, enumC28070EDk, (C4I3) null, 51);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, enumC28070EDk);
            boolean AbO2 = interfaceC05310Qg.AbO(mutableState2.getValue());
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K5 == obj2) {
                C28195EKo c28195EKo2 = (C28195EKo) mutableState2.getValue();
                if (c28195EKo2 != null) {
                    EMB emb2 = c28195EKo2.A00;
                    if (emb2 != null) {
                        String str3 = emb2.A01;
                        Drawable drawable = emb2.A00;
                        Drawable mutate = (drawable == null || (constantState = drawable.getConstantState()) == null || (newDrawable = constantState.newDrawable()) == null) ? null : newDrawable.mutate();
                        C65054Vlt.A17(str3, 0);
                        emb = new EMB();
                        emb.A01 = str3;
                        emb.A00 = mutate;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        emb = null;
                    }
                    c28195EKo = new C28195EKo();
                    c28195EKo.A00 = emb;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C05370Qn.A0y(c05370Qn, c28195EKo);
                A0K5 = c28195EKo;
            }
            C28195EKo c28195EKo3 = (C28195EKo) A0K5;
            if (str2 == null) {
                ERI eri = (ERI) mutableState.getValue();
                str2 = eri != null ? eri.A00 : null;
            }
            boolean AbO3 = interfaceC05310Qg.AbO(str);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K6;
            if (AbO3 || A0K6 == obj2) {
                C65054Vlt.A17(A0M, 0);
                C65054Vlt.A14(str);
                String formatNumber = PhoneNumberUtils.formatNumber(str, AbstractC27619Dvz.A0i(AbstractC166118Or.A0D(A0M), 0).getCountry());
                if (formatNumber != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(formatNumber);
                    obj = formatNumber;
                }
                obj = str;
                C05370Qn.A0y(c05370Qn, obj);
                obj3 = obj;
            }
            String str4 = (String) obj3;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29390FUg.A00);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A02();
            }
            InterfaceC101521ipr Ghs2 = Ghs.Ghs(AbstractC57943Sh1.A03(AbstractC27617Dvx.A0E(FYU.A08(InterfaceC101521ipr.A00, interfaceC101174igx), z2 ? A02.A0G : A02.A03)));
            InterfaceC101443io3 A0R2 = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R2, A0A, A01, A052);
            AbstractC28669EbU.A00(interfaceC05310Qg, null, c28195EKo3, 8, 2);
            ERI eri2 = (ERI) mutableState.getValue();
            AbstractC29390FUg.A02(interfaceC05310Qg, null, str2, str4, eri2 != null ? eri2.A01 : null, 0, 8);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025102);
            C98273hck A03 = FWS.A03(interfaceC05310Qg);
            C98273hck A0H = AbstractC27617Dvx.A0H(FUI.A02(interfaceC05310Qg).A08);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0Q) | (i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c30423Fve)));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K7 == obj2) {
                A0K7 = GVH.A00(c05370Qn, A0Q, c30423Fve, A0P, 14);
            }
            AbstractC29483FZc.A04(interfaceC05310Qg, c27826Dzx, A03, A0H, A022, (Function0) A0K7, 24624, 0, 15596, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 24, interfaceC101521ipr2, c30423Fve, z2));
        }
    }
}
