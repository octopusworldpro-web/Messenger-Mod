package X;

import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;

/* renamed from: X.7Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146977Yi extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146977Yi(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(Object obj, C146977Yi c146977Yi) {
        c146977Yi.A07 = obj;
        c146977Yi.A00 |= Integer.MIN_VALUE;
        return c146977Yi.A08;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((DefaultMutationEngineQueue) A01(obj, this)).A07(this);
            case 1:
                return ((MsgrQuicksnapRetireCompletedPhotoRecordsUsecase) A01(obj, this)).A02(null, this);
            case 2:
                return WarpMessengerPluginManager.A02((WarpMessengerPluginManager) A01(obj, this), null, null, this);
            case 3:
                return ((MDCoreAuthoritativeStoreImpl) A01(obj, this)).A0c(this);
            default:
                return ((MDCoreAuthoritativeStoreImpl) A01(obj, this)).Amj(null, null, null, null, this);
        }
    }
}
