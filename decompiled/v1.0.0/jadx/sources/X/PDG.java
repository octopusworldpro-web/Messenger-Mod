package X;

import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3Nux;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.DcpAutoBillingClient;
import com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsRepository;

/* loaded from: classes10.dex */
public final class PDG extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDG(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, PDG pdg) {
        pdg.A03 = obj;
        pdg.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(PDG pdg, int i, int i2) {
        pdg.A01 = null;
        pdg.A02 = null;
        pdg.A04 = i;
        pdg.A00 = i2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object GNd;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((GoogleDriveViewData) this.A05).A0E(null, this, false);
            case 1:
                GNd = ((HomebaseCalendarEventActionRepository) this.A05).A02(null, null, this, false);
                break;
            case 2:
                return HomebaseRepositoryImpl.A0I((HomebaseRepositoryImpl) this.A05, null, this, false);
            case 3:
                GNd = ((HomebaseRepositoryImpl) this.A05).GHQ(null, this, false);
                break;
            case 4:
                GNd = ((HomebaseRepositoryImpl) this.A05).GNd(null, null, this, false);
                break;
            case 5:
                return ((PKR) this.A05).A01(null, null, this, false);
            case 6:
                return MicDropV3Nux.A00(null, (MicDropV3Nux) this.A05, this, false);
            case 7:
                return ((MsgrQuicksnapKeptDialLists) this.A05).A06(this, false);
            case 8:
                return MsgrQuicksnapKeptDialLists.A01(null, (MsgrQuicksnapKeptDialLists) this.A05, this, false);
            case 9:
                return MsgrQuicksnapCaptureSendActionsImpl.A0a((MsgrQuicksnapCaptureSendActionsImpl) this.A05, this, false);
            case 10:
                return MsgrQuicksnapEndCalls.A00((MsgrQuicksnapEndCalls) this.A05, null, null, this, false);
            case 11:
                return ((StoredAudienceListResolver) this.A05).A02(null, null, this, false);
            case 12:
                return AutoConnectionManager.A00(null, (AutoConnectionManager) this.A05, this, false);
            case 13:
                return DcpAutoBillingClient.A00((DcpAutoBillingClient) this.A05, this, null, null, false);
            default:
                return ((ImaginePresetsIntentsRepository) this.A05).A01(null, this, false);
        }
        return GNd == EnumC23891Lj.A02 ? GNd : AbstractC27617Dvx.A0j(GNd);
    }
}
