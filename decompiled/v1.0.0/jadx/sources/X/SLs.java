package X;

import com.facebook.messaging.msys.advancedcrypto.extensions.mutation.MsysAdvancedCryptoContactEnsurer;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.profiledirectory.sender.ProfileDirectoryMessageSender;

/* loaded from: classes11.dex */
public final class SLs extends AbstractC61793Ar {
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
    public SLs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(Object obj, SLs sLs) {
        sLs.A07 = obj;
        sLs.A00 |= Integer.MIN_VALUE;
        return sLs.A08;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((MsysAdvancedCryptoContactEnsurer) A01(obj, this)).A00(null, null, null, this);
            case 1:
                return MsysQuicksnapReplySender.A08(null, (MsysQuicksnapReplySender) A01(obj, this), null, null, null, this);
            case 2:
                return PaginatedGraphqlSearchDataSource.A01(null, (PaginatedGraphqlSearchDataSource) A01(obj, this), this);
            case 3:
                return ((SendToManyCustomListStore) A01(obj, this)).AmT(null, this);
            case 4:
                return SendToManySender$PressDelivery.ChatDelivery.A07((SendToManySender$PressDelivery.ChatDelivery) A01(obj, this), this);
            default:
                return ((ProfileDirectoryMessageSender) A01(obj, this)).A00(null, null, null, null, null, this);
        }
    }
}
