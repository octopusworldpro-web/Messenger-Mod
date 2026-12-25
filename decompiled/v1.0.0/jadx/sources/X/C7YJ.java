package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpPreviewSource;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRemoteDataSource;

/* renamed from: X.7YJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YJ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YJ(C4I3 c4i3, C6ED c6ed, int i) {
        super(c4i3, c4i3.getContext());
        this.$t = i;
        this.A04 = c6ed;
        if (11 - i != 0) {
        } else {
            super(c4i3);
        }
    }

    public static void A01(Object obj, C7YJ c7yj) {
        c7yj.A03 = obj;
        c7yj.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A02;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MessengerMsysDbNetworkFetcher.A06((MessengerMsysDbNetworkFetcher) this.A04, null, null, this);
            case 1:
                return ((DefaultMutationEngineQueue) this.A04).Abn(null, this, null);
            case 2:
                return ((DefaultMutationEngineQueue) this.A04).Amo(null, this);
            case 3:
                return ((DefaultMutationEngineQueue) this.A04).GB1(null, this);
            case 4:
                return MsgrQuicksnapCreationEngineStarterImpl.A03(null, null, (MsgrQuicksnapCreationEngineStarterImpl) this.A04, this);
            case 5:
                return FbPostSatpPreviewSource.A00(null, null, (FbPostSatpPreviewSource) this.A04, this);
            case 6:
                return ((MDCoreAuthoritativeStoreImpl) this.A04).CX3(null, this);
            case 7:
                return MDCoreAuthoritativeStoreImpl.A0E((MDCoreAuthoritativeStoreImpl) this.A04, this);
            case 8:
                return MDCoreAuthoritativeStoreImpl.A08((MDCoreAuthoritativeStoreImpl) this.A04, null, this);
            case 9:
                A02 = ((MetaAIConsentRemoteDataSource) this.A04).A01(this);
                break;
            case 10:
                A02 = ((MetaAIConsentRemoteDataSource) this.A04).A02(this);
                break;
            case 11:
                return C6ED.A01(this, (C6ED) this.A04);
            default:
                return C6ED.A00(this, null, (C6ED) this.A04);
        }
        return A02 == EnumC23891Lj.A02 ? A02 : new C0BS(A02);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YJ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
