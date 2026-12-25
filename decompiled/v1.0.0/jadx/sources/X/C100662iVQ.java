package X;

import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker", f = "PhotoBucketUploadWorker.kt", l = {344, 347, 364}, m = "uploadClassifiedItemsForThread", v = 2)
/* renamed from: X.iVQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100662iVQ extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PhotoBucketUploadWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100662iVQ(PhotoBucketUploadWorker photoBucketUploadWorker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = photoBucketUploadWorker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PhotoBucketUploadWorker.A02(null, this.this$0, null, null, this, 0L);
    }
}
