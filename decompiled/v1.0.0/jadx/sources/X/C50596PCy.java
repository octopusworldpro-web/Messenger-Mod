package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import java.io.Serializable;

/* renamed from: X.PCy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50596PCy extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50596PCy(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(Object obj, C50596PCy c50596PCy) {
        c50596PCy.A04 = obj;
        c50596PCy.A00 |= Integer.MIN_VALUE;
        return c50596PCy.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return MessengerMsysDbNetworkFetcher.A09((MessengerMsysDbNetworkFetcher) A01(obj, this), null, this, 0L);
            case 1:
                return MsgrQuicksnapThreadkeyRepositoryImpl.A01((MsgrQuicksnapThreadkeyRepositoryImpl) A01(obj, this), this);
            case 2:
                return ((GraphQLNotesFetcher) A01(obj, this)).A06(this, 0L);
            case 3:
                return ((GraphQLNotesFetcher) A01(obj, this)).A07(this, 0L);
            default:
                Serializable Gg1 = ((MetaAIConsentRepositoryImpl) A01(obj, this)).Gg1(null, this);
                return Gg1 == EnumC23891Lj.A02 ? Gg1 : AbstractC27617Dvx.A0j(Gg1);
        }
    }
}
