package X;

import com.meta.mdcore.orchestrator.MDCoreThreadSnapshotStorageRouter;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreThreadSnapshotStorageRouter", f = "MDCoreThreadSnapshotStorageRouter.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, 168, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER}, m = "store", v = 2)
/* renamed from: X.GOf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31044GOf extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreThreadSnapshotStorageRouter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31044GOf(MDCoreThreadSnapshotStorageRouter mDCoreThreadSnapshotStorageRouter, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreThreadSnapshotStorageRouter;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreThreadSnapshotStorageRouter.A01(null, this.this$0, null, null, this, false, false);
    }
}
