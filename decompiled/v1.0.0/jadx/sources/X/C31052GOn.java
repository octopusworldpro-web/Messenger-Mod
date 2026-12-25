package X;

import com.meta.hatch.discovery.HatchMuseEligibilityFetch;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.discovery.HatchMuseEligibilityFetch", f = "HatchMuseEligibilityFetch.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, 144, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, 168, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "execute", v = 2)
/* renamed from: X.GOn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31052GOn extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchMuseEligibilityFetch this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31052GOn(HatchMuseEligibilityFetch hatchMuseEligibilityFetch, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchMuseEligibilityFetch;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchMuseEligibilityFetch.A01(null, this.this$0, this);
    }
}
