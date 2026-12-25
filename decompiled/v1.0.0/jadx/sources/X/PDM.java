package X;

import com.facebook.media.npu.capability.NpuCapabilityStore;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.mentions.xma.data.repository.ReshareStoryDetailsRepositoryImpl;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSource;
import com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadIntentHandler;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsRepository;

/* loaded from: classes10.dex */
public final class PDM extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDM(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    public static void A01(Object obj, PDM pdm) {
        pdm.A09 = obj;
        pdm.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(PDM pdm) {
        pdm.A01 = null;
        pdm.A02 = null;
        pdm.A03 = null;
        pdm.A04 = null;
        pdm.A05 = null;
        pdm.A06 = null;
        pdm.A07 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0098  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A02;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((NpuCapabilityStore) this.A0A).A04(null, null, null, this, null);
            case 1:
                return ((MessengerHatchNativeRegistration) this.A0A).FrL(null, null, null, this);
            case 2:
                A02 = ((HomebaseCalendarEventActionRepository) this.A0A).A01(null, null, null, null, this);
                if (A02 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A02);
                }
                return A02;
            case 3:
                A02 = ((HomebaseRepositoryImpl) this.A0A).Aji(null, null, null, null, null, this);
                if (A02 != EnumC23891Lj.A02) {
                }
                return A02;
            case 4:
                A02 = HomebaseRepositoryImpl.A0A(null, (HomebaseRepositoryImpl) this.A0A, null, null, this, null);
                if (A02 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A02);
                }
                return A02;
            case 5:
                A02 = ((HomebaseRepositoryImpl) this.A0A).GmM(null, null, null, null, null, this);
                if (A02 != EnumC23891Lj.A02) {
                }
                return A02;
            case 6:
                return ReshareStoryDetailsRepositoryImpl.A00(null, null, (ReshareStoryDetailsRepositoryImpl) this.A0A, null, this);
            case 7:
            case 8:
            default:
                return ((C50472P7o) this.A0A).emit(null, this);
            case 9:
                return ((MsgrQuicksnapRecapStoryLauncher) this.A0A).A05(null, null, null, null, this);
            case 10:
                return ((MsgrQuicksnapAppliedSaveListenerImpl) this.A0A).A04(null, this);
            case 11:
                A02 = ((MsgrQuicksnapListMemberRemoteDataSource) this.A0A).A02(null, null, null, this, null);
                if (A02 != EnumC23891Lj.A02) {
                }
                return A02;
            case 12:
                return ((ArmadilloGroupThreadIntentHandler) this.A0A).A00(null, null, null, this);
            case 13:
                return MetaAIPlaceDetailsRepository.A00(null, (MetaAIPlaceDetailsRepository) this.A0A, null, null, null, null, this);
        }
    }
}
