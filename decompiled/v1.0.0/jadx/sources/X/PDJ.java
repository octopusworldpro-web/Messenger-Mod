package X;

import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseMuseHandoff;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragmentKt;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;

/* loaded from: classes10.dex */
public final class PDJ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDJ(C4I3 c4i3) {
        super(c4i3);
        this.$t = 4;
    }

    public static Object A01(Object obj, PDJ pdj) {
        pdj.A04 = obj;
        pdj.A00 |= Integer.MIN_VALUE;
        return pdj.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object GHO;
        switch (this.$t) {
            case 0:
                return ((HomebaseBloksNavigationViewModel) A01(obj, this)).A02(null, null, this, false);
            case 1:
                return ((HomebaseMuseHandoff) A01(obj, this)).A01(null, null, this, false);
            case 2:
                GHO = ((HomebaseRepositoryImpl) A01(obj, this)).AaG(null, null, this, false);
                break;
            case 3:
                GHO = ((HomebaseRepositoryImpl) A01(obj, this)).GHO(null, null, this, false);
                break;
            case 4:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrQuicksnapArchiveGridFragmentKt.A00(null, this, null, false);
            default:
                return ((ImagineVideoRepository) A01(obj, this)).A04(null, this, false);
        }
        return GHO == EnumC23891Lj.A02 ? GHO : AbstractC27617Dvx.A0j(GHO);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDJ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
