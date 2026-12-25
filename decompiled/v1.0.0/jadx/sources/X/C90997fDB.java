package X;

import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher", f = "MsgrQuicksnapRecapStoryLauncher.kt", l = {SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER}, m = "launchRecapAttempt", v = 2)
/* renamed from: X.fDB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90997fDB extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapRecapStoryLauncher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90997fDB(MsgrQuicksnapRecapStoryLauncher msgrQuicksnapRecapStoryLauncher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapRecapStoryLauncher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapRecapStoryLauncher.A02(null, null, this.this$0, null, null, null, null, null, this, 0L);
    }
}
