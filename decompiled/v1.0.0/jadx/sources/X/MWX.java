package X;

import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.share.ShareMomentViewModel", f = "ShareMomentViewModel.kt", l = {787}, m = "processNullStateResults", v = 2)
/* loaded from: classes9.dex */
public final class MWX extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ShareMomentViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWX(ShareMomentViewModel shareMomentViewModel, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = shareMomentViewModel;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ShareMomentViewModel.A07(this.this$0, null, this);
    }
}
