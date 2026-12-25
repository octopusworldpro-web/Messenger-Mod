package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;

/* loaded from: classes10.dex */
public final class P3E implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceOptionRepository$clearUserData$2";
    public final /* synthetic */ MsgrQuicksnapAudienceOptionRepository A00;

    public P3E(MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository) {
        this.A00 = msgrQuicksnapAudienceOptionRepository;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = this.A00;
        msgrQuicksnapAudienceOptionRepository.A06.A01();
        OS8 os8 = msgrQuicksnapAudienceOptionRepository.A07;
        os8.A01.A00.clear();
        os8.A07.GXE(C49497OlB.A00);
    }
}
