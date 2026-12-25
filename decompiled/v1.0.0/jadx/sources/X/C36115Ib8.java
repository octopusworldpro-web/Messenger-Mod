package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ib8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36115Ib8 extends AbstractC67563by {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r0 == false) goto L10;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            boolean equals = interstitialTriggerContext.A00("thread_type").equals("BROADCAST_CHANNEL");
            boolean A1O = AbstractC32167Gq2.A1O(interstitialTriggerContext, AbstractC166098Op.A00(1989));
            z = equals;
        }
        return z == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
