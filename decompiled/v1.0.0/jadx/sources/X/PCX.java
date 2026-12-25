package X;

import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore", f = "ArchiveDetailStore.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER}, m = "ensure", v = 2)
/* loaded from: classes10.dex */
public final class PCX extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ArchiveDetailStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCX(ArchiveDetailStore archiveDetailStore, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = archiveDetailStore;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A08(null, null, this, 0L, false, false);
    }
}
