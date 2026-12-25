package X;

import com.facebook.messaging.photobucket.upload.PhotoBucketMediaSendService;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.upload.PhotoBucketMediaSendService", f = "PhotoBucketMediaSendService.kt", l = {112, 125}, m = "uploadPhotosToMoment", v = 2)
/* loaded from: classes9.dex */
public final class MWZ extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public int I$4;
    public int I$5;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PhotoBucketMediaSendService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWZ(PhotoBucketMediaSendService photoBucketMediaSendService, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = photoBucketMediaSendService;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, this, 0L, 0L);
    }
}
