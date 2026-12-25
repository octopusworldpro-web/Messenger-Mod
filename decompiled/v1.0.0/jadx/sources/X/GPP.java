package X;

import com.facebook.hatch.host.credentials.FbHatchAccessTokens;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.view.HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;

/* loaded from: classes7.dex */
public final class GPP extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPP(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, GPP gpp) {
        gpp.A02 = obj;
        gpp.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object GRZ;
        int i = this.$t;
        A01(obj, this);
        Object obj2 = this.A04;
        switch (i) {
            case 0:
                return FbHatchAccessTokens.A00((FbHatchAccessTokens) obj2, null, this, false);
            case 1:
                return SendToManyGroupCreator.A01((SendToManyGroupCreator) obj2, null, this, false);
            case 2:
                return HatchConnectorRepository.A0A((HatchConnectorRepository) obj2, null, this, false);
            case 3:
                GRZ = ((HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1) obj2).GRZ(null, this, false);
                if (GRZ != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(GRZ);
                }
                return GRZ;
            case 4:
                return HatchVoicePreviewController.A00((HatchVoicePreviewController) obj2, null, null, this, false);
            case 5:
                return HatchLibraryRepository.A05(null, (HatchLibraryRepository) obj2, this, false);
            default:
                GRZ = HatchCredentialsRepository.A04(null, (HatchCredentialsRepository) obj2, this, null, false);
                if (GRZ != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(GRZ);
                }
                return GRZ;
        }
    }
}
