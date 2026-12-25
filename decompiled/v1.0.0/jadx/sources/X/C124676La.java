package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapBucketMapper;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapBucketMapper", f = "MsgrQuicksnapBucketMapper.kt", l = {SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER}, m = "mapToMsgrQuicksnapBuckets", v = 2)
/* renamed from: X.6La, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124676La extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$19;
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
    public final /* synthetic */ MsgrQuicksnapBucketMapper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124676La(MsgrQuicksnapBucketMapper msgrQuicksnapBucketMapper, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrQuicksnapBucketMapper;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, this);
    }
}
