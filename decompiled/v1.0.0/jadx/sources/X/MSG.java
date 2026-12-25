package X;

import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.montage.model.MontageBucketInfo;

/* loaded from: classes9.dex */
public final class MSG implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveProfileV2ActionHandler$openStoryViaGraphQl$1$1";
    public final /* synthetic */ ImmersiveProfileV2ActionHandler A00;
    public final /* synthetic */ MontageBucketInfo A01;

    public MSG(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler, MontageBucketInfo montageBucketInfo) {
        this.A00 = immersiveProfileV2ActionHandler;
        this.A01 = montageBucketInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmersiveProfileV2ActionHandler.A04(this.A00, String.valueOf(this.A01.A01));
    }
}
