package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.WbW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66642WbW extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(quickPromotionDefinition, 0);
        C1226665u A02 = quickPromotionDefinition.A02();
        if (!ConstantsKt.CAMERA_ID_BACK.equals(A02 != null ? A02.getCachedNullableString(123239026) : null)) {
            List A0o = AbstractC213619x.A0o(Integer.valueOf(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), Integer.valueOf(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
            if (interstitialTrigger == null || !AbstractC65049Vln.A1Z(interstitialTrigger.A00, A0o)) {
                return false;
            }
        }
        return true;
    }
}
