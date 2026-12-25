package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt", f = "MessengerMuseEntryCheckAppJob.kt", l = {SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, 275, 275, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER, 298}, m = "museEntryCheckAnswer", v = 2)
/* renamed from: X.kuQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107910kuQ extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;

    public C107910kuQ(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerMuseEntryCheckAppJobKt.A00(null, this, null, null, null, null, null, null, null, null, null, false);
    }
}
