package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class E7U extends AbstractC51775PlS {
    public E7U() {
        super(C30048Fng.A00, C57742wP.A02(50422));
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle = (RestrictedThreadAttestationAuthLifecycle) obj;
        C65054Vlt.A17(restrictedThreadAttestationAuthLifecycle, 2);
        String action = intent != null ? intent.getAction() : null;
        try {
            if (((EnumC15320s4) C57822wX.A01(114747)) == EnumC15320s4.A05) {
                if (AbstractC213419v.A00(382).equals(action)) {
                    RestrictedThreadAttestationAuthLifecycle.A03(restrictedThreadAttestationAuthLifecycle);
                } else if (AnonymousClass000.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER).equals(action)) {
                    RestrictedThreadAttestationAuthLifecycle.A04(restrictedThreadAttestationAuthLifecycle);
                }
            }
        } catch (Exception e) {
            C15700sj.A0K(C5N8.A00(534), C5N8.A00(948), "BROADCAST_EXCEPTION", AnonymousClass001.A0f(e));
        }
    }
}
