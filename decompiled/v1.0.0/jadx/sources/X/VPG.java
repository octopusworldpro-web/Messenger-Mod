package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C172238gI $compositeIdleMotionController;
    public final /* synthetic */ C54692qU $isConsumptionImpressionLogged;
    public final /* synthetic */ C54692qU $isConsumptionImpressionOwed;
    public final /* synthetic */ boolean $isInChatHeads;
    public final /* synthetic */ C46212Zw $previewData;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C172208gF $viewerEventLogger;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPG(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C172028fv c172028fv, C172238gI c172238gI, C172208gF c172208gF, boolean z, boolean z2) {
        super(0);
        this.$compositeIdleMotionController = c172238gI;
        this.this$0 = c172028fv;
        this.$isConsumptionImpressionOwed = c54692qU;
        this.$isConsumptionImpressionLogged = c54692qU2;
        this.$showCreationEntryPoint = z;
        this.$previewData = c46212Zw;
        this.$isInChatHeads = z2;
        this.$viewerEventLogger = c172208gF;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C172238gI c172238gI = this.$compositeIdleMotionController;
        C172028fv c172028fv = this.this$0;
        C54692qU c54692qU = this.$isConsumptionImpressionOwed;
        C54692qU c54692qU2 = this.$isConsumptionImpressionLogged;
        boolean z = this.$showCreationEntryPoint;
        C172028fv.A0F(c54692qU, c54692qU2, this.$previewData, c172028fv, this.$viewerEventLogger, null, z, this.$isInChatHeads);
        c172238gI.A00();
        return Unit.INSTANCE;
    }
}
