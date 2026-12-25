package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchService;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeDataSource;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;

/* loaded from: classes8.dex */
public final class JcJ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcJ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return UgcAiBotPickerFetchService.A02(null, (UgcAiBotPickerFetchService) this.A06, this);
            case 1:
                return ((CloseFriendsFeedBadgeDataSource) this.A06).A02(null, null, null, this, 0);
            case 2:
                return ((MsgrQuicksnapArchiveSplitDataSource) this.A06).A03(null, null, null, this, 0);
            default:
                return ((MsgrQuicksnapArchiveSplitDataSource) this.A06).A04(null, null, null, this, 0);
        }
    }
}
