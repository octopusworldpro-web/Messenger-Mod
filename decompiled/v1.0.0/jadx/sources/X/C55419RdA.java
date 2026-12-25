package X;

import android.widget.CompoundButton;
import com.facebook.messaging.rtc.incall.impl.active.video.VideoControls;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptInPreferenceActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.RdA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55419RdA implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public final Object A00;

    public C55419RdA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        boolean callChangeListener;
        switch (this.$t) {
            case 0:
                VideoControls videoControls = (VideoControls) this.A00;
                videoControls.A0b(z, videoControls.A07, true);
                C55064RIn c55064RIn = videoControls.A04;
                if (c55064RIn != null) {
                    c55064RIn.A00();
                    return;
                }
                return;
            case 1:
                C53558Qfp c53558Qfp = (C53558Qfp) this.A00;
                callChangeListener = c53558Qfp.callChangeListener(Boolean.valueOf(z));
                if (callChangeListener) {
                    c53558Qfp.setChecked(z);
                    return;
                } else {
                    compoundButton.setChecked(!z);
                    return;
                }
            case 2:
                C52659Q5l c52659Q5l = (C52659Q5l) this.A00;
                RIS ris = c52659Q5l.A05;
                ris.getClass();
                ris.A00(c52659Q5l.A02, ConstantsKt.CAMERA_ID_BACK, "free_messenger_setting", z ? "optin" : "optout");
                return;
            default:
                ZeroMessengerOptInPreferenceActivity zeroMessengerOptInPreferenceActivity = (ZeroMessengerOptInPreferenceActivity) this.A00;
                C13Y c13y = zeroMessengerOptInPreferenceActivity.A02;
                boolean z2 = !z;
                AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, (C4OL) c13y.DrS(), "semi_free_messenger_placeholder", z2), AbstractC213419v.A00(33), z2), AbstractC213419v.A00(77), z2), AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), z2), AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), z2).A01(AbstractC213419v.A00(96), z2);
                if (z) {
                    Iterator it = ((C51122je) zeroMessengerOptInPreferenceActivity.A05.DrS()).A01.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("onFeatureChanged");
                    }
                    return;
                }
                return;
        }
    }
}
