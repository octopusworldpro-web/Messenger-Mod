package X;

import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController", f = "SurfaceViewVideoViewController.kt", l = {373, 383, 391, 399}, m = "cleanUpFailedAsyncStart", v = 2)
/* loaded from: classes11.dex */
public final class SLZ extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public boolean Z$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SurfaceViewVideoViewController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLZ(SurfaceViewVideoViewController surfaceViewVideoViewController, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = surfaceViewVideoViewController;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SurfaceViewVideoViewController.A01(null, this.this$0, null, null, this, false, false, false, false);
    }
}
