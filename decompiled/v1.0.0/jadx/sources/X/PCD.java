package X;

import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.quicksnap.creation.mutation.QuicksnapUploadMutationEngineStepExecutor;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;

/* loaded from: classes10.dex */
public final class PCD extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCD(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A08;
        switch (i) {
            case 0:
                return FbMuseEntryContextRedemptions.A01((FbMuseEntryContextRedemptions) obj2, this, null);
            case 1:
                Object BeQ = ((HomebaseRepositoryImpl) obj2).BeQ(null, null, this);
                return BeQ == EnumC23891Lj.A02 ? BeQ : AbstractC27617Dvx.A0j(BeQ);
            case 2:
                return ((QuicksnapUploadMutationEngineStepExecutor) obj2).Aup(null, null, this);
            default:
                return SendToManyRecentsLoader.A00(null, null, (SendToManyRecentsLoader) obj2, this);
        }
    }
}
