package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172628gv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $cardPx;
    public final /* synthetic */ C171958fo $consumptionTapSpring;
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ long $firstInventoryDeadlineMs;
    public final /* synthetic */ C172578gq $heldTap;
    public final /* synthetic */ boolean $isAwaitingFirstInventory;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ C54692qU $isConsumptionImpressionOwed;
    public final /* synthetic */ boolean $isFirstInventoryHoldEnabled;
    public final /* synthetic */ C46212Zw $isFirstInventoryWaitOver;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ long $mountUptimeMs;
    public final /* synthetic */ C37051vd $msgrQuicksnapConsumptionGating;
    public final /* synthetic */ C13Y $msgrQuicksnapCornerPeekGating$delegate;
    public final /* synthetic */ Function0 $onPreviewOpenedListener;
    public final /* synthetic */ List $orderedPreviewMediaList;
    public final /* synthetic */ C172188gD $postUpsellRouter;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ List $previewMediaList;
    public final /* synthetic */ String $quicksnapToOpen;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C46212Zw $showPreFilledNux;
    public final /* synthetic */ C172618gu $untrackedOpenRestore;
    public final /* synthetic */ C172198gE $upsellEventLogger;
    public final /* synthetic */ C172138g8 $upsellPrefsStore;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172628gv(C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C172528gl c172528gl, C172578gq c172578gq, C172618gu c172618gu, C171958fo c171958fo, C172028fv c172028fv, C172198gE c172198gE, C172138g8 c172138g8, C172188gD c172188gD, C172208gF c172208gF, C37051vd c37051vd, String str, List list, List list2, Function0 function0, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$isAwaitingFirstInventory = z;
        this.$isFirstInventoryHoldEnabled = z2;
        this.$isFirstInventoryWaitOver = c46212Zw;
        this.$heldTap = c172578gq;
        this.$orderedPreviewMediaList = list;
        this.$showPreFilledNux = c46212Zw2;
        this.$mountUptimeMs = j;
        this.this$0 = c172028fv;
        this.$postUpsellRouter = c172188gD;
        this.$showCreationEntryPoint = z3;
        this.$isPreviewDataLoaded = c46212Zw3;
        this.$previewData = c46212Zw4;
        this.$msgrQuicksnapConsumptionGating = c37051vd;
        this.$upsellPrefsStore = c172138g8;
        this.$msgrQuicksnapCornerPeekGating$delegate = c13y;
        this.$upsellEventLogger = c172198gE;
        this.$previewMediaList = list2;
        this.$isInChatHeads = z4;
        this.$quicksnapToOpen = str;
        this.$onPreviewOpenedListener = function0;
        this.$isConsumptionImpressionOwed = c54692qU;
        this.$isConsumptionImpressionLogged = c54692qU2;
        this.$viewerEventLogger = c172208gF;
        this.$cardPx = i;
        this.$consumptionTapSpring = c171958fo;
        this.$untrackedOpenRestore = c172618gu;
        this.$creationDragController = c172528gl;
        this.$firstInventoryDeadlineMs = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$isAwaitingFirstInventory) {
            C62306Uh1 c62306Uh1 = new C62306Uh1(this.$heldTap, 2);
            this.this$0.A00.getLifecycle().addObserver(c62306Uh1);
            return new C2bT(new C58017SiD(14, c62306Uh1, this.this$0, C1FN.A05(new C45314MqJ(this.$isFirstInventoryWaitOver, null, 2, this.$firstInventoryDeadlineMs), AbstractC166118Or.A15(this.this$0.A00))));
        }
        if (!this.$isFirstInventoryHoldEnabled || AbstractC166128Os.A1S(this.$isFirstInventoryWaitOver)) {
            z = false;
        } else {
            z = true;
            AbstractC166118Or.A1D(this.$isFirstInventoryWaitOver, 62);
        }
        C172578gq c172578gq = this.$heldTap;
        boolean z2 = c172578gq.A00;
        c172578gq.A00 = false;
        if (!z && !z2) {
            return null;
        }
        this.$orderedPreviewMediaList.isEmpty();
        this.$showPreFilledNux.getValue();
        SystemClock.uptimeMillis();
        Handler A07 = AnonymousClass001.A07();
        C172028fv c172028fv = this.this$0;
        boolean z3 = this.$isAwaitingFirstInventory;
        C172578gq c172578gq2 = this.$heldTap;
        C172188gD c172188gD = this.$postUpsellRouter;
        boolean z4 = this.$showCreationEntryPoint;
        C46212Zw c46212Zw = this.$isPreviewDataLoaded;
        C46212Zw c46212Zw2 = this.$previewData;
        C37051vd c37051vd = this.$msgrQuicksnapConsumptionGating;
        C172138g8 c172138g8 = this.$upsellPrefsStore;
        C13Y c13y = this.$msgrQuicksnapCornerPeekGating$delegate;
        C172198gE c172198gE = this.$upsellEventLogger;
        List list = this.$previewMediaList;
        boolean z5 = this.$isInChatHeads;
        C46212Zw c46212Zw3 = this.$showPreFilledNux;
        String str = this.$quicksnapToOpen;
        Function0 function0 = this.$onPreviewOpenedListener;
        C54692qU c54692qU = this.$isConsumptionImpressionOwed;
        C54692qU c54692qU2 = this.$isConsumptionImpressionLogged;
        C172208gF c172208gF = this.$viewerEventLogger;
        List list2 = this.$orderedPreviewMediaList;
        int i = this.$cardPx;
        C171958fo c171958fo = this.$consumptionTapSpring;
        A07.post(new VFQ(c13y, c54692qU, c54692qU2, c46212Zw, c46212Zw2, c46212Zw3, this.$creationDragController, c172578gq2, this.$untrackedOpenRestore, c171958fo, c172028fv, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str, list, list2, function0, i, z2, z3, z4, z5));
        return null;
    }
}
