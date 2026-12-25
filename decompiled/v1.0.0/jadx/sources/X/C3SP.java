package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3SP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SP extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A14(contextualFilter);
        Integer A1d = AbstractC71823YpB.A1d(contextualFilter._value);
        if (A1d != null) {
            int intValue = A1d.intValue();
            if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
                String A00 = interstitialTriggerContext.A00(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
                if (A00.length() != 0) {
                    List A0I = AbstractC61833Aw.A0I(A00, ", ", 0);
                    ArrayList A0w = AbstractC213719y.A0w(A0I);
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        AnonymousClass001.A1N(A0w, AbstractC213819z.A09(AbstractC71823YpB.A1f(AnonymousClass001.A0p(it))));
                    }
                    return Capabilities.A01.A05(AbstractC65056Vlv.A1V(A0w)).A00(intValue);
                }
            }
        }
        return false;
    }
}
