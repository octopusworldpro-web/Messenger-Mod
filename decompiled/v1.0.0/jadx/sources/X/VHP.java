package X;

import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;

/* loaded from: classes12.dex */
public final class VHP extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHP(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((CloseFriendsFeedMessagingThreadInfoProvider) this.A07).A01(null, this);
            case 1:
                Object A01 = HomebaseEnableViewModel.A01((HomebaseEnableViewModel) this.A07, this, 0L, false);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
            default:
                return MsgrQuicksnapGetArchivesUsecase.A03(null, (MsgrQuicksnapGetArchivesUsecase) this.A07, this, null, false);
        }
    }
}
