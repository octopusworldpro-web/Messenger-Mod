package X;

import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel", f = "HomebaseCalendarSettingsViewModel.kt", l = {SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER}, m = "loadOrThrow", v = 2)
/* loaded from: classes10.dex */
public final class PCT extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseCalendarSettingsViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCT(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseCalendarSettingsViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HomebaseCalendarSettingsViewModel.A06(this.this$0, this);
    }
}
