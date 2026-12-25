package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188479Mc extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC50974PUm $attachmentPkResolver;
    public final /* synthetic */ C9FU $blurHashPhotoRenderGate;
    public final /* synthetic */ PRQ $cacheEfficiencyHelper;
    public final /* synthetic */ boolean $enableCancelUpload;
    public final /* synthetic */ boolean $enableReuseOptimisticUri;
    public final /* synthetic */ C0T4 $ephemeralImagePostProcessorFactoryProvider;
    public final /* synthetic */ InterfaceC27413DsE $failedSendRetryHandler;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $keepSendingImageAsPlaceholder;
    public final /* synthetic */ boolean $loadThumbnailOnlyOptimizationEnabled;
    public final /* synthetic */ C0T4 $mediaBlurTouchHandler;
    public final /* synthetic */ PUW $mediaInferencingManager;
    public final /* synthetic */ boolean $mediaStateForReceivedOnly;
    public final /* synthetic */ InterfaceC64498Vcj $mediaStateRepository;
    public final /* synthetic */ PU5 $mediaUploadProgressObserver;
    public final /* synthetic */ InterfaceC22837BQs $motionReductionPreferencesController;
    public final /* synthetic */ Function1 $onCancelMediaUpload;
    public final /* synthetic */ InterfaceC102348j4H $onPrefetchFullImage;
    public final /* synthetic */ C9MW $photoGestureDetector;
    public final /* synthetic */ C1RQ $photoLoadedCallback;
    public final /* synthetic */ C0T4 $photoMessageClickHandler;
    public final /* synthetic */ InterfaceC64405VbC $photoRetryCallback;
    public final /* synthetic */ InterfaceC22775BOd $sendingPlaceholders = null;
    public final /* synthetic */ C0T4 $singlePhotoOverlayFactory;
    public final /* synthetic */ C9DO $this_photoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188479Mc(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, PRQ prq, C9MW c9mw, C9DO c9do, InterfaceC27413DsE interfaceC27413DsE, InterfaceC64405VbC interfaceC64405VbC, PUW puw, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(0);
        this.$this_photoMessageFeature = c9do;
        this.$photoMessageClickHandler = c0t4;
        this.$ephemeralImagePostProcessorFactoryProvider = c0t42;
        this.$singlePhotoOverlayFactory = c0t43;
        this.$fbUserSession = fbUserSession;
        this.$enableReuseOptimisticUri = z;
        this.$mediaBlurTouchHandler = c0t44;
        this.$photoGestureDetector = c9mw;
        this.$photoRetryCallback = interfaceC64405VbC;
        this.$photoLoadedCallback = c1rq;
        this.$attachmentPkResolver = interfaceC50974PUm;
        this.$mediaUploadProgressObserver = pu5;
        this.$enableCancelUpload = z2;
        this.$onCancelMediaUpload = function1;
        this.$cacheEfficiencyHelper = prq;
        this.$mediaStateRepository = interfaceC64498Vcj;
        this.$failedSendRetryHandler = interfaceC27413DsE;
        this.$motionReductionPreferencesController = interfaceC22837BQs;
        this.$mediaInferencingManager = puw;
        this.$loadThumbnailOnlyOptimizationEnabled = z3;
        this.$onPrefetchFullImage = interfaceC102348j4H;
        this.$blurHashPhotoRenderGate = c9fu;
        this.$keepSendingImageAsPlaceholder = z4;
        this.$mediaStateForReceivedOnly = z5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC23086BaP BSv = this.$this_photoMessageFeature.A00.BSv();
        BU9 bu9 = (BU9) this.$photoMessageClickHandler.getValue();
        BTQ btq = (BTQ) this.$ephemeralImagePostProcessorFactoryProvider.getValue();
        A4J a4j = new A4J(new C203339zV());
        C0T4 c0t4 = this.$singlePhotoOverlayFactory;
        BVH bvh = c0t4 != null ? (BVH) c0t4.getValue() : null;
        C195829jc c195829jc = new C195829jc();
        InterfaceC23088BaR interfaceC23088BaR = this.$this_photoMessageFeature.A00;
        boolean DPA = interfaceC23088BaR.DPA();
        C9C4 CTH = interfaceC23088BaR.CTH();
        InterfaceC163928Fg A00 = AbstractC135576rR.A00(this.$fbUserSession, this.$enableReuseOptimisticUri);
        A4M a4m = (A4M) this.$mediaBlurTouchHandler.getValue();
        InterfaceC91481fLg BrM = this.$this_photoMessageFeature.A00.BrM();
        FbUserSession fbUserSession = this.$fbUserSession;
        C9MW c9mw = this.$photoGestureDetector;
        InterfaceC64405VbC interfaceC64405VbC = this.$photoRetryCallback;
        C1RQ c1rq = this.$photoLoadedCallback;
        InterfaceC50974PUm interfaceC50974PUm = this.$attachmentPkResolver;
        PU5 pu5 = this.$mediaUploadProgressObserver;
        boolean z = this.$enableCancelUpload;
        Function1 function1 = this.$onCancelMediaUpload;
        PRQ prq = this.$cacheEfficiencyHelper;
        InterfaceC64498Vcj interfaceC64498Vcj = this.$mediaStateRepository;
        InterfaceC27413DsE interfaceC27413DsE = this.$failedSendRetryHandler;
        return new A4N(fbUserSession, this.$motionReductionPreferencesController, BrM, this.$blurHashPhotoRenderGate, interfaceC64498Vcj, pu5, interfaceC50974PUm, A00, prq, bu9, c9mw, BSv, a4m, interfaceC27413DsE, btq, a4j, bvh, interfaceC64405VbC, CTH, c195829jc, this.$mediaInferencingManager, function1, this.$onPrefetchFullImage, c1rq, DPA, z, this.$loadThumbnailOnlyOptimizationEnabled, this.$keepSendingImageAsPlaceholder, this.$mediaStateForReceivedOnly);
    }
}
