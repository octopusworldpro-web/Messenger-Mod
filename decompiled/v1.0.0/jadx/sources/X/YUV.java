package X;

import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.messaging.gadget.engine.PetBehaviorConfigCache;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineStartRunImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapCapturePreparerImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEndSendStep;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;

/* loaded from: classes13.dex */
public final class YUV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, Object obj2, Object obj3, YUV yuv, int i) {
        yuv.A01 = obj;
        yuv.A02 = obj2;
        yuv.A03 = obj3;
        yuv.A00 = i;
    }

    public static void A02(Object obj, YUV yuv) {
        yuv.A04 = obj;
        yuv.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(YUV yuv, int i) {
        yuv.A01 = null;
        yuv.A02 = null;
        yuv.A03 = null;
        yuv.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A02(obj, this);
        switch (i) {
            case 0:
                return ((MSGAppScreenConfig) this.A05).A05(null, this);
            case 1:
                return ExecuTorchMLModuleRun.A03(null, (ExecuTorchMLModuleRun) this.A05, this);
            case 2:
                return GamingLoginNativeToSFragment.A01((GamingLoginNativeToSFragment) this.A05, this);
            case 3:
                return ((PetBehaviorConfigCache) this.A05).A01(this);
            case 4:
            case 6:
            default:
                return ((YSS) this.A05).collect(null, this);
            case 5:
                return ((MessengerMuseDeviceAccountsReader) this.A05).A04(this, null, null, null);
            case 7:
                return ((C102369j4k) this.A05).collect(null, this);
            case 8:
                return MsgrQuicksnapListSaver.SaveRun.A06(null, (MsgrQuicksnapListSaver.SaveRun) this.A05, null, this);
            case 9:
                return MsgrQuicksnapListSaver.SaveRun.A0G((MsgrQuicksnapListSaver.SaveRun) this.A05, this);
            case 10:
                return MsgrQuicksnapListSaver.A08((MsgrQuicksnapListSaver) this.A05, null, null, this);
            case 11:
                return MsgrQuicksnapCaptureSendActionsImpl.A0S((MsgrQuicksnapCaptureSendActionsImpl) this.A05, null, null, this);
            case 12:
                return MsgrQuicksnapCaptureSendActionsImpl.A0I(null, (MsgrQuicksnapCaptureSendActionsImpl) this.A05, null, null, this);
            case 13:
                return ((MsgrQuicksnapCreationEngineStartRunImpl) this.A05).A01(null, null, this);
            case 14:
                return MsgrQuicksnapStepLauncher.A05((MsgrQuicksnapStepLauncher) this.A05, null, null, this);
            case 15:
                return MsgrQuicksnapStepLauncher.A04((MsgrQuicksnapStepLauncher) this.A05, null, null, this);
            case 16:
                return ((MsgrQuicksnapSendPublishRemoteDataSourceImpl) this.A05).A04(null, this);
            case 17:
                return ((MsgrQuicksnapSendPublishRemoteDataSourceImpl) this.A05).A01(null, null, this);
            case 18:
                return ((MsgrQuicksnapSendPublishRemoteDataSourceImpl) this.A05).A03(null, null, this);
            case 19:
                return ((MsgrQuicksnapSendPublishRemoteDataSourceImpl) this.A05).A02(null, this);
            case 20:
                return ((MsgrQuicksnapCapturePreparerImpl) this.A05).A02(null, this);
            case 21:
                return ((MsgrQuicksnapEndSendStep) this.A05).A00(null, null, this);
            case 22:
                return OdinFBVoltronDownloader.A02((OdinFBVoltronDownloader) this.A05, null, this, null);
        }
    }
}
