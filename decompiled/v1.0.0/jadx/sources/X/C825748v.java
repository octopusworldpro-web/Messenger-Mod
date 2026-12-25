package X;

import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter", f = "ThreadPkToFbIdConverter.kt", l = {SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER, 176}, m = "getThreadPkFromFbid", v = 2)
/* renamed from: X.48v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825748v extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ThreadPkToFbIdConverter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C825748v(ThreadPkToFbIdConverter threadPkToFbIdConverter, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = threadPkToFbIdConverter;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A05(this, 0L);
    }
}
