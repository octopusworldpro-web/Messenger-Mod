package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187009Fj extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC50974PUm $attachmentPkResolver;
    public final /* synthetic */ C9FU $blurHashPhotoRenderGate;
    public final /* synthetic */ PRQ $cacheEfficiencyHelper;
    public final /* synthetic */ boolean $enableCancelUpload;
    public final /* synthetic */ boolean $enableGifRendering;
    public final /* synthetic */ boolean $enableReuseOptimisticUri;
    public final /* synthetic */ C0T4 $ephemeralImagePostProcessorFactoryProvider;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC22774BOc $gifE2EEStreamingInitializer;
    public final /* synthetic */ boolean $isAvatarPowerUpsEnabled;
    public final /* synthetic */ C0T4 $mediaBlurTouchHandler;
    public final /* synthetic */ PUW $mediaInferencingManager;
    public final /* synthetic */ InterfaceC64498Vcj $mediaStateRepository;
    public final /* synthetic */ PU5 $mediaUploadProgressObserver;
    public final /* synthetic */ InterfaceC22837BQs $motionReductionPreferencesController;
    public final /* synthetic */ Function1 $onCancelMediaUpload;
    public final /* synthetic */ InterfaceC102348j4H $onPrefetchFullImage;
    public final /* synthetic */ C0T4 $photoMessageClickHandler;
    public final /* synthetic */ InterfaceC64405VbC $photoRetryCallback;
    public final /* synthetic */ C0T4 $singlePhotoOverlayFactory;
    public final /* synthetic */ C9DO $this_photoMessageFeature;
    public final /* synthetic */ boolean $photoLoadedReportEnabled = false;
    public final /* synthetic */ boolean $loadThumbnailOnlyOptimizationEnabled = true;
    public final /* synthetic */ boolean $keepSendingImageAsPlaceholder = false;
    public final /* synthetic */ InterfaceC22775BOd $sendingPlaceholders = null;
    public final /* synthetic */ boolean $mediaStateForReceivedOnly = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187009Fj(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, PRQ prq, C9DO c9do, InterfaceC22774BOc interfaceC22774BOc, InterfaceC64405VbC interfaceC64405VbC, PUW puw, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$this_photoMessageFeature = c9do;
        this.$photoMessageClickHandler = c0t4;
        this.$enableGifRendering = z;
        this.$singlePhotoOverlayFactory = c0t42;
        this.$gifE2EEStreamingInitializer = interfaceC22774BOc;
        this.$motionReductionPreferencesController = interfaceC22837BQs;
        this.$isAvatarPowerUpsEnabled = z2;
        this.$ephemeralImagePostProcessorFactoryProvider = c0t43;
        this.$enableReuseOptimisticUri = z3;
        this.$mediaBlurTouchHandler = c0t44;
        this.$photoRetryCallback = interfaceC64405VbC;
        this.$attachmentPkResolver = interfaceC50974PUm;
        this.$mediaUploadProgressObserver = pu5;
        this.$enableCancelUpload = z4;
        this.$onCancelMediaUpload = function1;
        this.$cacheEfficiencyHelper = prq;
        this.$mediaStateRepository = interfaceC64498Vcj;
        this.$mediaInferencingManager = puw;
        this.$onPrefetchFullImage = interfaceC102348j4H;
        this.$blurHashPhotoRenderGate = c9fu;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A0I;
        FbUserSession fbUserSession = this.$fbUserSession;
        C9DO c9do = this.$this_photoMessageFeature;
        C0T4 c0t4 = this.$photoMessageClickHandler;
        boolean z = this.$enableGifRendering;
        boolean z2 = this.$photoLoadedReportEnabled;
        C0T4 c0t42 = this.$singlePhotoOverlayFactory;
        InterfaceC22774BOc interfaceC22774BOc = this.$gifE2EEStreamingInitializer;
        InterfaceC22837BQs interfaceC22837BQs = this.$motionReductionPreferencesController;
        boolean z3 = this.$isAvatarPowerUpsEnabled;
        C0T4 c0t43 = this.$ephemeralImagePostProcessorFactoryProvider;
        boolean z4 = this.$enableReuseOptimisticUri;
        C0T4 c0t44 = this.$mediaBlurTouchHandler;
        InterfaceC64405VbC interfaceC64405VbC = this.$photoRetryCallback;
        InterfaceC50974PUm interfaceC50974PUm = this.$attachmentPkResolver;
        PU5 pu5 = this.$mediaUploadProgressObserver;
        boolean z5 = this.$enableCancelUpload;
        Function1 function1 = this.$onCancelMediaUpload;
        PRQ prq = this.$cacheEfficiencyHelper;
        InterfaceC64498Vcj interfaceC64498Vcj = this.$mediaStateRepository;
        PUW puw = this.$mediaInferencingManager;
        boolean z6 = this.$loadThumbnailOnlyOptimizationEnabled;
        c186739Dz.A03(enumC135506rI, new C9MT(fbUserSession, interfaceC22837BQs, this.$blurHashPhotoRenderGate, interfaceC64498Vcj, pu5, interfaceC50974PUm, prq, c9do, interfaceC22774BOc, interfaceC64405VbC, puw, c0t4, c0t42, c0t43, c0t44, function1, this.$onPrefetchFullImage, z, z2, z3, z4, z5, z6, this.$keepSendingImageAsPlaceholder, this.$mediaStateForReceivedOnly));
        return Unit.INSTANCE;
    }
}
