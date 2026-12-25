package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchKitGating", f = "MessengerHatchKitGating.kt", l = {MapboxConstants.ANIMATION_DURATION}, m = "awaitLatestData", v = 2)
/* renamed from: X.48t, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C48t extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerHatchKitGating this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48t(MessengerHatchKitGating messengerHatchKitGating, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerHatchKitGating;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerHatchKitGating.A01(null, this.this$0, this);
    }
}
