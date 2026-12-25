package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.afY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76032afY {
    public static final void A00(PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, Integer num) {
        String str;
        InterfaceC09020eu interfaceC09020eu;
        String str2;
        boolean A1T = AbstractC213719y.A1T(c76689avF, cardDetails);
        C65054Vlt.A0v(promptTypeModel);
        Integer num2 = C0PC.A0C;
        AbstractC74946aIx.A00(promptTypeModel, c76689avF, num2);
        InterfaceC09020eu interfaceC09020eu2 = c76689avF.A0X;
        C76698avQ A09 = c76689avF.A09();
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C74753aFh c74753aFh = c74537aC0.A04;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        AbstractC76031afX.A00(abstractC76874b3s, c74753aFh, null, promptTypeModel, A09, interfaceC09020eu2, "onPaymentUsageAccepted");
        String str3 = cardDetails.A0J;
        AbstractC76595at1.A03(promptTypeModel, c76689avF, AbstractC23093Bab.A0l(AbstractC71803Yog.A1T(cardDetails)), num, str3);
        AbstractC76642aty.A01(promptTypeModel.A00, c76689avF, str3);
        c74537aC0.A05.A00 = A1T;
        AbstractC74949aJ0.A00(c76689avF.A0J, AbstractC76874b3s.A06(abstractC76874b3s, A1T) ? c76689avF.A08() : null, str3, A1T);
        AbstractC76592asy.A01(c76689avF);
        if (!c76689avF.A09().A0A.A0I || promptTypeModel.A03 == C0PC.A01) {
            C76689avF.A04(c76689avF.A0J.A0A, c76689avF, A1T ? 1 : 0);
            ImmutableList immutableList = cardDetails.A02;
            if (immutableList != null && !immutableList.isEmpty() && (str = cardDetails.A0J) != null && str.length() != 0 && c76689avF.A0F.A09(A1T)) {
                ImmutableList immutableList2 = cardDetails.A02;
                if (immutableList2 == null || immutableList2.isEmpty()) {
                    interfaceC09020eu = c76689avF.A0X;
                    str2 = "cannot perform passkey assertion because bound passkey ids is null or empty";
                } else if (cardDetails.A0J == null) {
                    interfaceC09020eu = c76689avF.A0X;
                    str2 = "cannot perform passkey assertion because card credential id is null";
                } else {
                    C3B2.A04(C02460Cn.A00("iab_session_id", c76689avF.A0H.A04.A05));
                    Integer num3 = C0PC.A00;
                    Integer num4 = C0PC.A0c;
                    AbstractC74927aIe.A00(c76689avF, num3, num4, num3, num3, null);
                    if (c76689avF.A00 != null) {
                        AbstractC65056Vlv.A1K(immutableList2);
                    }
                    AbstractC74927aIe.A00(c76689avF, num3, num4, num3, num2, "no_plugin");
                }
                AbstractC76031afX.A01(interfaceC09020eu, str2);
            }
            AbstractC76402anh.A00(EnumC1228566s.A06, c76689avF, C0PC.A00);
            AbstractC76641atx.A02(C76698avQ.A02(c76689avF), c76689avF, Collections.singletonList(cardDetails), false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00ce, code lost:
    
        if (r1.equals(r8.A0F) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(PromptTypeModel promptTypeModel, C76689avF c76689avF, Integer num, Integer num2) {
        java.util.Map map;
        boolean z;
        boolean A1N = AbstractC213719y.A1N(0, c76689avF, promptTypeModel);
        Integer num3 = C0PC.A0N;
        AbstractC74946aIx.A00(promptTypeModel, c76689avF, num3);
        InterfaceC09020eu interfaceC09020eu = c76689avF.A0X;
        C76698avQ A09 = c76689avF.A09();
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C74753aFh c74753aFh = c74537aC0.A04;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        AbstractC76031afX.A00(abstractC76874b3s, c74753aFh, null, promptTypeModel, A09, interfaceC09020eu, "onPaymentUsageDeclined");
        AbstractC76595at1.A04(promptTypeModel, c76689avF, num2);
        EnumC1228566s enumC1228566s = promptTypeModel.A00;
        C74537aC0 c74537aC02 = c76689avF.A0H;
        C75940adI c75940adI = c74537aC02.A06;
        EnumC73503Zth enumC73503Zth = c75940adI.A05;
        String str = enumC73503Zth == EnumC73503Zth.A02 ? "DECLINED_PREFETCH" : (enumC73503Zth == EnumC73503Zth.A04 && c75940adI.A09) ? "DECLINED_RE_OPT_IN" : "DECLINED_AUTOFILL";
        AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
        if (C1227266c.A01((C1227266c) abstractC76874b3s2, AbstractC1229367h.A0H, false)) {
            C74628aDY c74628aDY = c75940adI.A06;
            map = C5NB.A17("payment_autofill_pux_personalization_flag", String.valueOf(c74628aDY.A01), C02460Cn.A00("is_payment_autofill_pux_personalization_flag_available", String.valueOf(c74628aDY.A00)));
        } else {
            map = C92366faw.A00;
        }
        AbstractC76642aty.A00(new C75942adK(null, null, null, null, null, null, null, null, null, enumC1228566s.value, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(AbstractC71803Yog.A0s("bottomsheet_dismiss_method", AbstractC109992lVU.A01(num), C76254akG.A00.A00(c76689avF, null)), map), AbstractC76707avi.A05(abstractC76874b3s2, c74537aC02.A0C, c74537aC02.A0D, c76689avF.A0J)), C75940adI.A00(c76689avF)), c76689avF, str);
        boolean A06 = AbstractC76874b3s.A06(abstractC76874b3s, A1N);
        C76698avQ A08 = A06 ? c76689avF.A08() : null;
        C76698avQ c76698avQ = c76689avF.A0J;
        AbstractC74949aJ0.A00(c76698avQ, A08, null, false);
        c76698avQ.A0A.A04 = num3;
        if (A08 != null) {
            A08.A0A.A04 = num3;
        }
        if (A06 && (r1 = c74537aC0.A0E) != null) {
            z = false;
        }
        z = true;
        C76698avQ A092 = c76689avF.A09();
        Integer num4 = C76698avQ.A02(c76689avF).A01;
        C65054Vlt.A13(A092);
        if (AbstractC76727awG.A0L(AbstractC76727awG.A03(A092, num4))) {
            AbstractC76406anl.A02(c76689avF, c74537aC0.A0E, 5, 2, 500L);
        }
        C76327alu c76327alu = new C76327alu(ZsW.A08, C76698avQ.A02(c76689avF).A01);
        AbstractC76595at1.A02(c76327alu, c76689avF, null);
        if (z) {
            AbstractC76030afW.A00(c76327alu, c76689avF);
        }
        c74753aFh.A00++;
        AbstractC76592asy.A04(c76689avF, C0PC.A00);
    }
}
