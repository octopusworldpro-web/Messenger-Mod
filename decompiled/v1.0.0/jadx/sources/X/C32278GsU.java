package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchService;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedMessagingReelVideoFetcher;
import com.facebook.messaging.encryptedbackups.virtualdevice.EncryptedBackupsVirtualDeviceTypesRepository;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GsU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32278GsU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C32278GsU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @NeverInline
    public static void A01(Object obj, C32278GsU c32278GsU) {
        c32278GsU.A04 = obj;
        c32278GsU.A00 |= Integer.MIN_VALUE;
    }

    @NeverInline
    public static void A02(C32278GsU c32278GsU) {
        c32278GsU.A01 = null;
        c32278GsU.A02 = null;
        c32278GsU.A03 = null;
        c32278GsU.A00 = 1;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((UgcAiBotPickerFetchService) this.A05).A03(null, this);
            case 1:
            case 3:
            case 11:
            case 12:
            case 16:
                return ((C32277GsT) this.A05).collect(null, this);
            case 2:
                return ((CloseFriendsFeedMessagingReelVideoFetcher) this.A05).A00(null, null, this);
            case 4:
                return ((EncryptedBackupsVirtualDeviceTypesRepository) this.A05).A00(null, this);
            case 5:
            case 9:
            case 13:
            case 14:
            case 15:
            default:
                return ((JbY) this.A05).collect(null, this);
            case 6:
                return ((C38117Jbg) this.A05).A00(this);
            case 7:
                return ((MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1) this.A05).collect(null, this);
            case 8:
                return ((MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1) this.A05).collect(null, this);
            case 10:
                return ((SelfStatusesRepositoryImpl) this.A05).A03(this);
        }
    }
}
