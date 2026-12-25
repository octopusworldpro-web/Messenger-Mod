package X;

import com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekComponent$render$19$1;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8h2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172698h2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AtomicReference $appliedPublish;
    public final /* synthetic */ C171958fo $consumptionTapSpring;
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ C171958fo $creationTapSpring;
    public final /* synthetic */ C54692qU $currentDragProgress;
    public final /* synthetic */ C54692qU $didStartInSwipeToHideExpansion;
    public final /* synthetic */ C172388gX $dragGestureHandler;
    public final /* synthetic */ C54692qU $dragStartProgress;
    public final /* synthetic */ C54692qU $dragStartTileScale;
    public final /* synthetic */ C54692qU $gtmEligibilityTracker;
    public final /* synthetic */ C54692qU $heldRankingStateVersion;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ InterfaceC23883BqS $parkState;
    public final /* synthetic */ boolean $pauseWhenCovered;
    public final /* synthetic */ C172428gb $preFilledNuxState;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ C173688is $previewRankingState;
    public final /* synthetic */ C169988cD $previewUsecase;
    public final /* synthetic */ boolean $publishesOffMain;
    public final /* synthetic */ boolean $skipsUnchangedOnUncover;
    public final /* synthetic */ C54692qU $subscribePreviewJob;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172698h2(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172428gb c172428gb, C173688is c173688is, C172528gl c172528gl, C172388gX c172388gX, C171958fo c171958fo, C171958fo c171958fo2, C172028fv c172028fv, C169988cD c169988cD, AtomicReference atomicReference, InterfaceC23883BqS interfaceC23883BqS, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$subscribePreviewJob = c54692qU;
        this.this$0 = c172028fv;
        this.$previewUsecase = c169988cD;
        this.$skipsUnchangedOnUncover = z;
        this.$pauseWhenCovered = z2;
        this.$appliedPublish = atomicReference;
        this.$parkState = interfaceC23883BqS;
        this.$publishesOffMain = z3;
        this.$previewRankingState = c173688is;
        this.$preFilledNuxState = c172428gb;
        this.$gtmEligibilityTracker = c54692qU2;
        this.$previewData = c46212Zw;
        this.$isPreviewDataLoaded = c46212Zw2;
        this.$heldRankingStateVersion = c54692qU3;
        this.$dragGestureHandler = c172388gX;
        this.$creationTapSpring = c171958fo;
        this.$consumptionTapSpring = c171958fo2;
        this.$creationDragController = c172528gl;
        this.$currentDragProgress = c54692qU4;
        this.$dragStartTileScale = c54692qU5;
        this.$dragStartProgress = c54692qU6;
        this.$didStartInSwipeToHideExpansion = c54692qU7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C54692qU c54692qU = this.$subscribePreviewJob;
        C1F5 A15 = AbstractC166118Or.A15(this.this$0.A00);
        C169988cD c169988cD = this.$previewUsecase;
        C172028fv c172028fv = this.this$0;
        boolean z = this.$skipsUnchangedOnUncover;
        boolean z2 = this.$pauseWhenCovered;
        AtomicReference atomicReference = this.$appliedPublish;
        InterfaceC23883BqS interfaceC23883BqS = this.$parkState;
        boolean z3 = this.$publishesOffMain;
        C173688is c173688is = this.$previewRankingState;
        C172428gb c172428gb = this.$preFilledNuxState;
        c54692qU.A03(C1FN.A05(new MsgrQuicksnapCornerPeekComponent$render$19$1(this.$gtmEligibilityTracker, this.$heldRankingStateVersion, this.$previewData, this.$isPreviewDataLoaded, c172428gb, c173688is, c172028fv, c169988cD, atomicReference, null, interfaceC23883BqS, z, z2, z3), A15));
        C54692qU c54692qU2 = this.$subscribePreviewJob;
        C172388gX c172388gX = this.$dragGestureHandler;
        C171958fo c171958fo = this.$creationTapSpring;
        return new C2bT(new VPX(1, this.$consumptionTapSpring, c171958fo, this.$creationDragController, c54692qU2, this.$dragStartTileScale, this.$dragStartProgress, this.$didStartInSwipeToHideExpansion, this.$currentDragProgress, c172388gX));
    }
}
