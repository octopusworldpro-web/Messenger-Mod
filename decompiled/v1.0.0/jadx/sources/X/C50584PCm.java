package X;

import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl", f = "MsgrQuicksnapEngineFileSendsImpl.kt", l = {108, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, 168, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER}, m = "send", v = 2)
/* renamed from: X.PCm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50584PCm extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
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
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrQuicksnapEngineFileSendsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50584PCm(MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapEngineFileSendsImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MsgrQuicksnapEngineFileSendsImpl.A06(null, this.this$0, this, 0L, false);
    }
}
