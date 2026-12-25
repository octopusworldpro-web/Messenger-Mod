package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;

/* loaded from: classes12.dex */
public final class VHO extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? HomebaseChangeListViewModel.A01((HomebaseChangeListViewModel) this.A07, this, 0L, false) : CloseFriendsFeedViewModel.A0J((CloseFriendsFeedViewModel) this.A07, this, 0, false);
    }
}
