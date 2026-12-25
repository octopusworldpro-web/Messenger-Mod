package X;

import com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverBudget;
import com.facebook.browser.common.browsermobileconfig.facebook.AttentionLeverImpressionBudgetConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;

/* renamed from: X.FeY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29697FeY implements InterfaceC31977Glv {
    public static final java.util.Map A00;

    static {
        C02460Cn A002 = C02460Cn.A00("perSessionConfig", 1);
        EnumC28137EIc enumC28137EIc = EnumC28137EIc.TOOLTIP;
        A00 = AbstractC166128Os.A0p("lifetimeConfig", AbstractC45141MnL.A0D(C5NB.A1b(C02460Cn.A00("product_recommender", enumC28137EIc), 4, C02460Cn.A00(C02460Cn.A00("link_history", enumC28137EIc), 4), C02460Cn.A00(C02460Cn.A00("tabs", enumC28137EIc), 4))), A002, C02460Cn.A00("perLeverConfig", AbstractC45141MnL.A0D(C02460Cn.A01(C02460Cn.A00("link_history", enumC28137EIc), 1))));
    }

    @Override // X.InterfaceC31977Glv
    public java.util.Map BAw() {
        String str;
        F9M.A01();
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36881601430422775L);
        try {
            C601832a c601832a = C32Z.A03;
            C0T4[] c0t4Arr = AttentionLeverImpressionBudgetConfig.A03;
            AttentionLeverImpressionBudgetConfig attentionLeverImpressionBudgetConfig = (AttentionLeverImpressionBudgetConfig) c601832a.A00(A07, G7x.A00);
            LinkedHashMap A11 = AbstractC213519w.A11();
            LinkedHashMap A112 = AbstractC213519w.A11();
            for (AttentionLeverBudget attentionLeverBudget : attentionLeverImpressionBudgetConfig.A02) {
                AnonymousClass001.A1I(C02460Cn.A00(attentionLeverBudget.A01, EnumC28137EIc.valueOf(AbstractC27617Dvx.A0b(attentionLeverBudget.A02))), A11, attentionLeverBudget.A00);
            }
            for (AttentionLeverBudget attentionLeverBudget2 : attentionLeverImpressionBudgetConfig.A01) {
                AnonymousClass001.A1I(C02460Cn.A00(attentionLeverBudget2.A01, EnumC28137EIc.valueOf(AbstractC27617Dvx.A0b(attentionLeverBudget2.A02))), A112, attentionLeverBudget2.A00);
            }
            return AbstractC45141MnL.A0M(C5NB.A1b("lifetimeConfig", A112, AbstractC213719y.A11("perSessionConfig", attentionLeverImpressionBudgetConfig.A00), C02460Cn.A00("perLeverConfig", A11)));
        } catch (C95474gdw e) {
            e = e;
            str = "Failed to parse attention lever impression budget config";
            C15700sj.A0J("AttentionFrameworkMobileConfig", str, e);
            return A00;
        } catch (IllegalArgumentException e2) {
            e = e2;
            str = "Invalid lever_type in attention lever impression budget config";
            C15700sj.A0J("AttentionFrameworkMobileConfig", str, e);
            return A00;
        }
    }

    @Override // X.InterfaceC31977Glv
    public boolean EV6() {
        return true;
    }

    @Override // X.InterfaceC31977Glv
    public boolean isEnabled() {
        return true;
    }
}
