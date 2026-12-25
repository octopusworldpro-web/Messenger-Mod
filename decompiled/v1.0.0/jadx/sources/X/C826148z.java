package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.fragment.InboxFragment$observeInstantsPreference$$inlined$map$1$2", f = "InboxFragment.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
/* renamed from: X.48z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C826148z extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C3BS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C826148z(C3BS c3bs, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = c3bs;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit(null, this);
    }
}
