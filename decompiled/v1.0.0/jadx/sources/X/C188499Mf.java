package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188499Mf extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC50974PUm $attachmentPkResolver;
    public final /* synthetic */ C9FU $blurHashPhotoRenderGate;
    public final /* synthetic */ boolean $enableCancelUpload;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isGridLayoutSupported;
    public final /* synthetic */ C0T4 $mediaBlurTouchHandler;
    public final /* synthetic */ InterfaceC64304VYz $mediaDownloadDialogLauncher;
    public final /* synthetic */ PU5 $mediaUploadProgressObserver;
    public final /* synthetic */ InterfaceC22837BQs $motionReductionPreferencesController;
    public final /* synthetic */ Function1 $onCancelMediaUpload;
    public final /* synthetic */ InterfaceC102348j4H $onPrefetchFullImage;
    public final /* synthetic */ InterfaceC102348j4H $onPrefetchOffscreenThumbnails;
    public final /* synthetic */ C9MW $photoGestureDetector;
    public final /* synthetic */ C1RQ $photoLoadedCallback;
    public final /* synthetic */ InterfaceC64405VbC $photoRetryCallback;
    public final /* synthetic */ C9DO $this_messengerPhotoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188499Mf(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64304VYz interfaceC64304VYz, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9MW c9mw, C9DO c9do, InterfaceC64405VbC interfaceC64405VbC, C0T4 c0t4, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RQ c1rq, boolean z, boolean z2) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$this_messengerPhotoMessageFeature = c9do;
        this.$photoGestureDetector = c9mw;
        this.$mediaUploadProgressObserver = pu5;
        this.$mediaDownloadDialogLauncher = interfaceC64304VYz;
        this.$photoLoadedCallback = c1rq;
        this.$attachmentPkResolver = interfaceC50974PUm;
        this.$mediaBlurTouchHandler = c0t4;
        this.$onPrefetchFullImage = interfaceC102348j4H;
        this.$onPrefetchOffscreenThumbnails = interfaceC102348j4H2;
        this.$photoRetryCallback = interfaceC64405VbC;
        this.$enableCancelUpload = z;
        this.$onCancelMediaUpload = function1;
        this.$motionReductionPreferencesController = interfaceC22837BQs;
        this.$isGridLayoutSupported = z2;
        this.$blurHashPhotoRenderGate = c9fu;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.$fbUserSession;
        C9DO c9do = this.$this_messengerPhotoMessageFeature;
        InterfaceC23086BaP BSv = c9do.A00.BSv();
        MigColorScheme migColorScheme = ((C186419Ct) c9do.A07).A0l.Dgf().A0G;
        C65054Vlt.A0r(migColorScheme);
        C9MW c9mw = this.$photoGestureDetector;
        C9DO c9do2 = this.$this_messengerPhotoMessageFeature;
        InterfaceC23088BaR interfaceC23088BaR = c9do2.A00;
        C9C4 CTH = interfaceC23088BaR.CTH();
        boolean DPA = interfaceC23088BaR.DPA();
        PU5 pu5 = this.$mediaUploadProgressObserver;
        PU8 C4g = ((C186419Ct) c9do2.A07).A0m.C4g();
        C195819jb c195819jb = new C195819jb(AbstractC57732wO.A0O(new C0T4[]{((MobileConfigUnsafeContext) AbstractC213519w.A0R(c9do2.A05)).BJN(36310503932494802L) ? new C183378zx(new C45167Mnm(this.$fbUserSession, 79)) : null, new C183378zx(new C45167Mnm(this.$this_messengerPhotoMessageFeature, 80))}));
        C195829jc c195829jc = new C195829jc();
        InterfaceC64304VYz interfaceC64304VYz = this.$mediaDownloadDialogLauncher;
        C1RQ c1rq = this.$photoLoadedCallback;
        InterfaceC64498Vcj A02 = ((C186419Ct) this.$this_messengerPhotoMessageFeature.A07).A02();
        InterfaceC50974PUm interfaceC50974PUm = this.$attachmentPkResolver;
        PUW puw = ((C186419Ct) this.$this_messengerPhotoMessageFeature.A07).A0K;
        A4M a4m = (A4M) this.$mediaBlurTouchHandler.getValue();
        BTQ btq = (BTQ) ((C186419Ct) this.$this_messengerPhotoMessageFeature.A07).A0l.Bph().getValue();
        A4J a4j = new A4J(new C203339zV());
        InterfaceC102348j4H interfaceC102348j4H = this.$onPrefetchFullImage;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onPrefetchOffscreenThumbnails;
        return new C45238Mox(fbUserSession, migColorScheme, this.$motionReductionPreferencesController, this.$blurHashPhotoRenderGate, interfaceC64304VYz, A02, pu5, interfaceC50974PUm, c9mw, BSv, a4m, C4g, btq, a4j, c195819jb, ((MobileConfigUnsafeContext) AbstractC213519w.A0R(this.$this_messengerPhotoMessageFeature.A05)).BJN(36310503942259729L) ? this.$photoRetryCallback : null, CTH, c195829jc, puw, this.$onCancelMediaUpload, interfaceC102348j4H, interfaceC102348j4H2, c1rq, DPA, this.$enableCancelUpload, this.$isGridLayoutSupported);
    }
}
