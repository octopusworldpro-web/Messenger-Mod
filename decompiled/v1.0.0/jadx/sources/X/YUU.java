package X;

import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider.MLModelMetadataProvider;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.util.AssetConceptVocabMapProvider;
import com.facebook.messaging.appointments.consumerbookingmtv.datafetch.PageAppointmentEligibilityDataSource;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.msys.thread.titlebar.business.p2bfollow.datafetch.P2BFollowStatusDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.messenger.plugins.scamdetectionplugin.ScamDetectionPluginPostmailbox;
import com.facebook.mobileconfig.init.pageid.PageIdMcAsyncProviderImpl;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;

/* loaded from: classes13.dex */
public final class YUU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, Object obj2, YUU yuu, int i) {
        yuu.A01 = obj;
        yuu.A02 = obj2;
        yuu.A00 = i;
    }

    public static void A02(Object obj, YUU yuu) {
        yuu.A03 = obj;
        yuu.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object oDINApiResult;
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return ((BiiMPageAuthFetchGating) this.A04).A03(null, null, this);
            case 1:
                return ((MLModelMetadataProvider) this.A04).A01(null, this);
            case 2:
                return ((AssetConceptVocabMapProvider) this.A04).A01(null, this);
            case 3:
                return PageAppointmentEligibilityDataSource.A01((PageAppointmentEligibilityDataSource) this.A04, this);
            case 4:
                return ((MessengerMuseDeviceAccountsReader) this.A04).A03(null, this, null);
            case 5:
                return GadgetPetOverlayViewCreator.A06((GadgetPetOverlayViewCreator) this.A04, null, this);
            case 6:
                return GadgetPetOverlayViewCreator.A04(null, (GadgetPetOverlayViewCreator) this.A04, this);
            case 7:
                return P2BFollowStatusDataSource.A01((P2BFollowStatusDataSource) this.A04, this);
            case 8:
                return MsgrQuicksnapListSaver.SaveRun.A09(null, (MsgrQuicksnapListSaver.SaveRun) this.A04, this);
            case 9:
                return MsgrQuicksnapListSaver.A07((MsgrQuicksnapListSaver) this.A04, null, this);
            case 10:
                return MsgrQuicksnapCaptureSendActionsImpl.A0O((MsgrQuicksnapCaptureSendActionsImpl) this.A04, null, null, this);
            case 11:
                return MsgrQuicksnapCaptureSendActionsImpl.A0V((MsgrQuicksnapCaptureSendActionsImpl) this.A04, null, this);
            case 12:
                return MsgrQuicksnapCaptureSendActionsImpl.A0R((MsgrQuicksnapCaptureSendActionsImpl) this.A04, null, null, this);
            case 13:
                return MsgrQuicksnapSendPublishRemoteDataSourceImpl.A00((MsgrQuicksnapSendPublishRemoteDataSourceImpl) this.A04, null, this);
            case 14:
                return SettingsLogoutFlowLauncher.A00(null, (SettingsLogoutFlowLauncher) this.A04, null, this);
            case 15:
                oDINApiResult = ((ScamDetectionPluginPostmailbox) this.A04).getODINApiResult(null, this);
                return oDINApiResult;
            case 16:
                return ((PageIdMcAsyncProviderImpl) this.A04).A00(null, this);
            case 17:
                return ((OdinExecutorchVoltronLoader) this.A04).A02(null, this);
            default:
                return ((OdinExecutorchVoltronLoader) this.A04).A03(null, this);
        }
    }
}
