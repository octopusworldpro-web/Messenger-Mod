package X;

import androidx.room.coroutines.PassthroughConnection;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.coroutines.PassthroughConnection", f = "PassthroughConnectionPool.kt", l = {SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER, SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER}, m = "usePrepared")
/* renamed from: X.50F, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C50F extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PassthroughConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50F(PassthroughConnection passthroughConnection, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.this$0 = passthroughConnection;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.GoK(null, this, null);
    }
}
