package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;

/* loaded from: classes12.dex */
public final class VHG extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHG(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A03;
        if (2 - i != 0) {
            return ((C57932Sgq) obj2).emit(null, this);
        }
        Object A01 = ((MsgrQuicksnapAudienceOptionRemoteDataSourceImpl) obj2).A01(null, null, null, this);
        return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
    }
}
