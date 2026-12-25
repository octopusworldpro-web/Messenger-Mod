package X;

import com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.messagepermissions.repo.LimitSharingSettingsRepository", f = "LimitSharingSettingsRepository.kt", l = {58, 61, 68}, m = "executeUpdateLimitSharing", v = 2)
/* loaded from: classes6.dex */
public final class DlH extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ LimitSharingSettingsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DlH(LimitSharingSettingsRepository limitSharingSettingsRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = limitSharingSettingsRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return LimitSharingSettingsRepository.A00(this.this$0, this, 0L, 0L, false);
    }
}
