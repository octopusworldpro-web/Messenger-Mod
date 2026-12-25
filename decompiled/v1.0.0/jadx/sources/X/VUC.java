package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C13Y $classPreloader;
    public final /* synthetic */ Object $frontCard;
    public final /* synthetic */ C5V5 $inboxEntryPoint;
    public final /* synthetic */ C54692qU $isConsumptionEntryPointImpressionLogged;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C54692qU $isNuxInorganicImpressionLogged;
    public final /* synthetic */ C54692qU $isRestingPosition;
    public final /* synthetic */ C54692qU $isTrayShown;
    public final /* synthetic */ C54692qU $loadedFrontCard;
    public final /* synthetic */ C0T4 $logsImpressionsOffMainLazy;
    public final /* synthetic */ C172208gF $msgrQuicksnapViewerEventLogger;
    public final /* synthetic */ String $preloadSource;
    public final /* synthetic */ C173688is $previewRankingState;
    public final /* synthetic */ C169988cD $previewUsecase;
    public final /* synthetic */ String $quicksnapToOpen;
    public final /* synthetic */ List $rankedPreviewMediaList;
    public final /* synthetic */ float $restingPositionThreshold = 40.0f;
    public final /* synthetic */ boolean $shouldOpenTopCard;
    public final /* synthetic */ C46212Zw $showPreFilledNux;
    public final /* synthetic */ Object $tileKey;
    public final /* synthetic */ String $topRankedPreviewId;
    public final /* synthetic */ C54692qU $visiblePreloadMarker;
    public final /* synthetic */ C59957TZw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUC(C5V5 c5v5, C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C46212Zw c46212Zw, C59957TZw c59957TZw, C173688is c173688is, C172208gF c172208gF, C169988cD c169988cD, Object obj, Object obj2, String str, String str2, String str3, List list, C0T4 c0t4, boolean z, boolean z2) {
        super(1);
        this.$isTrayShown = c54692qU;
        this.$frontCard = obj;
        this.$loadedFrontCard = c54692qU2;
        this.this$0 = c59957TZw;
        this.$isConsumptionEntryPointImpressionLogged = c54692qU3;
        this.$logsImpressionsOffMainLazy = c0t4;
        this.$rankedPreviewMediaList = list;
        this.$topRankedPreviewId = str;
        this.$previewRankingState = c173688is;
        this.$showPreFilledNux = c46212Zw;
        this.$isNuxInorganicImpressionLogged = c54692qU4;
        this.$msgrQuicksnapViewerEventLogger = c172208gF;
        this.$inboxEntryPoint = c5v5;
        this.$isRestingPosition = c54692qU5;
        this.$classPreloader = c13y;
        this.$preloadSource = str2;
        this.$visiblePreloadMarker = c54692qU6;
        this.$shouldOpenTopCard = z;
        this.$previewUsecase = c169988cD;
        this.$tileKey = obj2;
        this.$quicksnapToOpen = str3;
        this.$isInChatHeads = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r15.A00 <= 0.0f) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1WX c1wx = (C1WX) obj;
        C65054Vlt.A17(c1wx, 0);
        C59957TZw c59957TZw = this.this$0;
        C13Y c13y = this.$classPreloader;
        String str = this.$preloadSource;
        C54692qU c54692qU = this.$visiblePreloadMarker;
        boolean z = c1wx.A01 > 25.0f;
        C59957TZw.A07(c13y, c54692qU, c59957TZw, str, 472909641, z);
        boolean z2 = c1wx.A01 > 25.0f;
        if (z2 != AbstractC166128Os.A1R(this.$isTrayShown)) {
            AbstractC57876Sfv.A1I(this.$isTrayShown, z2);
            boolean z3 = this.$shouldOpenTopCard;
            C169988cD c169988cD = this.$previewUsecase;
            Object obj2 = this.$tileKey;
            String str2 = this.$quicksnapToOpen;
            if (z3) {
                if (!z2) {
                    str2 = null;
                }
                c169988cD.A03(obj2, str2);
            }
            if (z2 && this.$frontCard != null) {
                C65054Vlt.areEqual(AbstractC45133MnC.A0w(this.$loadedFrontCard), this.$frontCard);
            }
        }
        if (c1wx.A01 > 25.0f && !AbstractC166128Os.A1R(this.$isConsumptionEntryPointImpressionLogged)) {
            this.$isConsumptionEntryPointImpressionLogged.A01();
            AbstractC173158hq.A00(AbstractC213719y.A1Z(this.$logsImpressionsOffMainLazy), new C58124Sjz(4, this.$inboxEntryPoint, this.this$0, this.$msgrQuicksnapViewerEventLogger, this.$isInChatHeads));
        }
        if (c1wx.A01 > 25.0f && !this.$rankedPreviewMediaList.isEmpty()) {
            AbstractC173868jA.A01(this.$previewRankingState, this.$topRankedPreviewId);
        }
        if (c1wx.A01 > 25.0f && AbstractC166128Os.A1S(this.$showPreFilledNux) && !AbstractC166128Os.A1R(this.$isNuxInorganicImpressionLogged)) {
            this.$isNuxInorganicImpressionLogged.A01();
            this.$msgrQuicksnapViewerEventLogger.A0B(this.$inboxEntryPoint, this.this$0.A01, new C173858j9(null, null, null, null, null, null, null));
        }
        this.$isRestingPosition.A03(c1wx.A01 <= this.$restingPositionThreshold);
        return Unit.INSTANCE;
    }
}
