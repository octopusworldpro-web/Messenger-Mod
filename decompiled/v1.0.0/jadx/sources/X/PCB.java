package X;

import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel", f = "HomebaseCalendarSettingsViewModel.kt", l = {SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER}, m = "resolveContext", v = 2)
/* loaded from: classes10.dex */
public final class PCB extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HomebaseCalendarSettingsViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCB(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = homebaseCalendarSettingsViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HomebaseCalendarSettingsViewModel.A01(this.this$0, null, this);
    }
}
