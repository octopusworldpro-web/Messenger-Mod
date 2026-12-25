package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;

/* loaded from: classes10.dex */
public final class PDO extends AbstractC61793Ar {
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
    public Object A0A;
    public Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0C = obj;
    }

    public static void A01(Object obj, PDO pdo) {
        pdo.A03 = obj;
        pdo.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(PDO pdo) {
        pdo.A01 = null;
        pdo.A02 = null;
        pdo.A04 = null;
        pdo.A05 = null;
        pdo.A06 = null;
        pdo.A07 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1.AnonymousClass1) this.A0C).emit(AbstractC27617Dvx.A0j(null), this);
            case 1:
                return ((AiBotImmersivePreviewFetchService) this.A0C).A06(null, null, null, this);
            case 2:
                return EbPasskeySetupApi.A00(null, null, null, (EbPasskeySetupApi) this.A0C, null, this);
            case 3:
                return MsgrQuicksnapCaptureSendActionsImpl.A0c((MsgrQuicksnapCaptureSendActionsImpl) this.A0C, null, null, this);
            case 4:
                return ((MsgrQuicksnapAudienceRepositoryImpl) this.A0C).A0A(null, null, null, null, null, this);
            case 5:
                return MsgrQuicksnapAudienceRepositoryImpl.A06((MsgrQuicksnapAudienceRepositoryImpl) this.A0C, this);
            case 6:
                return ((HatchPermissionsSettingsRepository) this.A0C).A08(null, null, this);
            default:
                return WriteSuggestionsRepository.A01((WriteSuggestionsRepository) this.A0C, this);
        }
    }
}
