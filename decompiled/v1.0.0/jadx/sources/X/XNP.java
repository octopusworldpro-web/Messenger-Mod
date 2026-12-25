package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XNP {
    public InterstitialTriggerContext A00;
    public C67754WwJ A01;
    public QuickPromotionDefinition A02;
    public String A03;
    public final C13Y A04 = C57762wR.A00(197295);

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, InterfaceC44692Mg4 interfaceC44692Mg4, QuickPromotionDefinition quickPromotionDefinition) {
        QuickPromotionDefinition.TemplateType templateType;
        ImmutableMap<String, String> immutableMap;
        C71w c71w;
        C65054Vlt.A0x(interfaceC44692Mg4);
        if (quickPromotionDefinition == null) {
            QuickPromotionDefinition quickPromotionDefinition2 = this.A02;
            if (quickPromotionDefinition2 == null || !AbstractC65056Vlv.A1Q(quickPromotionDefinition2.triggers, interstitialTrigger)) {
                return;
            }
            interfaceC44692Mg4.hide();
            this.A02 = null;
            this.A00 = null;
            this.A01 = null;
            return;
        }
        if (A01(interstitialTrigger, quickPromotionDefinition)) {
            return;
        }
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger != null ? interstitialTrigger.A01 : null;
        this.A02 = quickPromotionDefinition;
        this.A00 = interstitialTriggerContext;
        String str = this.A03;
        if (str == null) {
            str = "3545";
        }
        C67754WwJ A00 = AbstractC68039X3g.A00(ViewOnClickListenerC69162XkI.A00(interfaceC44692Mg4, 68), interstitialTriggerContext, quickPromotionDefinition, ((C65081VmP) AbstractC213519w.A0l(this.A04)).A0H(context, fbUserSession, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, str));
        this.A01 = A00;
        QuickPromotionDefinition quickPromotionDefinition3 = this.A02;
        if (quickPromotionDefinition3 != null && quickPromotionDefinition3.A08() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310413729726868L)) {
            String str2 = this.A03;
            if (str2 == null) {
                str2 = "3545";
            }
            QuickPromotionDefinition quickPromotionDefinition4 = this.A02;
            C1408171v c1408171v = new C1408171v();
            c1408171v.A00 = interstitialTrigger;
            c1408171v.A03 = str2;
            c1408171v.A02 = quickPromotionDefinition4;
            AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
            c1408171v.A01 = interfaceC44692Mg4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c71w = c1408171v;
        } else {
            LZZ lzz = null;
            LZZ lzz2 = null;
            AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
            CharSequence charSequence = A00.A06;
            Object obj = null;
            String obj2 = charSequence != null ? charSequence.toString() : null;
            CharSequence charSequence2 = A00.A02;
            String obj3 = charSequence2 != null ? charSequence2.toString() : null;
            CharSequence charSequence3 = A00.A03;
            String obj4 = charSequence3 != null ? charSequence3.toString() : null;
            QuickPromotionDefinition quickPromotionDefinition5 = this.A02;
            if (quickPromotionDefinition5 != null && (immutableMap = quickPromotionDefinition5.templateParameters) != null) {
                obj = immutableMap.get("should_crop_image_with_radius");
            }
            Boolean valueOf = Boolean.valueOf("true".equals(obj));
            CharSequence charSequence4 = A00.A04;
            if (charSequence4 != null && charSequence4.length() != 0) {
                QuickPromotionDefinition quickPromotionDefinition6 = this.A02;
                lzz2 = new LZZ(ViewOnClickListenerC69162XkI.A00(A00, 69), charSequence4, (quickPromotionDefinition6 == null || (templateType = quickPromotionDefinition6._template) == null || templateType != QuickPromotionDefinition.TemplateType.A0W) ? C0PC.A00 : C0PC.A01);
            }
            CharSequence charSequence5 = A00.A05;
            if (charSequence5 != null && charSequence5.length() != 0) {
                lzz = new LZZ(ViewOnClickListenerC69162XkI.A00(A00, 70), charSequence5, C0PC.A01);
            }
            c71w = new C71w(interfaceC44692Mg4, new MDY(A00, 1), lzz, lzz2, valueOf, null, null, obj3, obj4, obj2, null);
        }
        interfaceC44692Mg4.Fvg(c71w);
    }

    public final boolean A01(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition quickPromotionDefinition) {
        if (C65054Vlt.areEqual(quickPromotionDefinition, this.A02)) {
            return C65054Vlt.areEqual(interstitialTrigger != null ? interstitialTrigger.A01 : null, this.A00);
        }
        return false;
    }
}
