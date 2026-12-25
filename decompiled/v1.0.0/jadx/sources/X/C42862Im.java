package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.2Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42862Im {
    public final InterfaceC83844Em A00;

    public C42862Im(InterfaceC83844Em interfaceC83844Em) {
        this.A00 = interfaceC83844Em;
    }

    public final C1HM A00(final FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, C25611Wa c25611Wa, MigColorScheme migColorScheme, final QuickPromotionDefinition quickPromotionDefinition, Runnable runnable, String str, boolean z) {
        C1HM wut;
        AbstractC213719y.A1I(quickPromotionDefinition, interstitialTrigger, str);
        C65054Vlt.A0z(runnable);
        C68863XdG A0H = ((C65081VmP) AbstractC57802wV.A02(197295)).A0H(c25611Wa.A0B, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str);
        final C73123mq c73123mq = new C73123mq();
        if (this.A00.AXI() && quickPromotionDefinition.A08()) {
            C66450WTm A08 = WVB.A08(c25611Wa);
            A08.A28(fbUserSession);
            WVB wvb = A08.A01;
            wvb.A02 = interstitialTrigger;
            wvb.A06 = str;
            A08.A29(runnable);
            wvb.A03 = quickPromotionDefinition;
            wvb.A08 = false;
            wvb.A04 = new C6O0() { // from class: X.3vq
                @Override // X.C6O0
                public void Es0(EnumC67147WmK enumC67147WmK) {
                    c73123mq.A01(enumC67147WmK, quickPromotionDefinition._promotionId);
                }
            };
            wut = A08.A26();
            C65054Vlt.A16(wut);
        } else {
            wut = new WUT(fbUserSession, C1Yw.A02, null, AbstractC68039X3g.A00(new ViewOnClickListenerC73633o3(runnable), interstitialTrigger.A01, quickPromotionDefinition, A0H), new XFP(fbUserSession, c73123mq, quickPromotionDefinition), migColorScheme, quickPromotionDefinition._template == QuickPromotionDefinition.TemplateType.A0R ? C0PC.A01 : C0PC.A00, true, false);
        }
        if (z) {
            String str2 = quickPromotionDefinition._promotionId;
            C65054Vlt.A14(str2);
            long A00 = C73123mq.A00(c73123mq, str2);
            if (((UserFlowLogger) AbstractC213519w.A0l(c73123mq.A00)).isOngoingFlow(A00)) {
                ((UserFlowLogger) AbstractC213519w.A0l(c73123mq.A00)).flowMarkPoint(A00, "qp_impression");
            }
            AbstractC105625k78.A00(null, A0H);
        }
        return wut;
    }
}
