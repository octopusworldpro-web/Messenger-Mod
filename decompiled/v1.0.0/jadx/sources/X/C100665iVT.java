package X;

import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker", f = "PhotoBucketUploadWorker.kt", l = {127, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER}, m = "uploadAllClassifiedItems", v = 2)
/* renamed from: X.iVT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100665iVT extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PhotoBucketUploadWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100665iVT(PhotoBucketUploadWorker photoBucketUploadWorker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = photoBucketUploadWorker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PhotoBucketUploadWorker.A05(null, this.this$0, this);
    }
}
