package X;

import android.os.Bundle;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KIK extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KIK(StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment) {
        super(false);
        this.$t = 2;
        this.A00 = statusVoiceRecorderSheetFragment;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        switch (this.$t) {
            case 0:
                KIU kiu = (KIU) this.A00;
                kiu.A00.A06(false);
                AbstractC06590Wk parentFragmentManager = kiu.getParentFragmentManager();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("action", "back");
                parentFragmentManager.A1W(AbstractC27616Dvw.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), A06);
                break;
            case 1:
                C39970KMn.A02((C39970KMn) this.A00);
                break;
            default:
                StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment = (StatusVoiceRecorderSheetFragment) this.A00;
                C32Z c32z = StatusVoiceRecorderSheetFragment.A05;
                LFf lFf = statusVoiceRecorderSheetFragment.A03;
                Function0 function0 = lFf.A00;
                if (!lFf.A04) {
                    function0.invoke();
                    break;
                } else {
                    lFf.A03.invoke(function0);
                    break;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KIK(Object obj, int i) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }
}
