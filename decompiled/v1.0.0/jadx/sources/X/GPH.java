package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchConversationAnnouncementsKt$finishedReplies$1$1", f = "HatchConversationAnnouncements.kt", l = {SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER}, m = "emit", v = 2)
/* loaded from: classes7.dex */
public final class GPH extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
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
    public final /* synthetic */ G7L this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPH(G7L g7l, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = g7l;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, this);
    }
}
