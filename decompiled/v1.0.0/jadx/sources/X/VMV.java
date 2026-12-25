package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final /* synthetic */ class VMV extends C92372fb2 implements InterfaceC102348j4H {
    public final /* synthetic */ C54692qU $inFlightIds;
    public final /* synthetic */ boolean $isNUXCoveringCards;
    public final /* synthetic */ boolean[] $isNUXRaised;
    public final /* synthetic */ boolean $isPreFilledNUXFOSBlocked;
    public final /* synthetic */ boolean $isTapThroughFOSBlocked;
    public final /* synthetic */ ValueAnimator[] $nuxOffsetAnimator;
    public final /* synthetic */ float $nuxReactionRaisePx;
    public final /* synthetic */ C25651We $nuxVerticalOffset;
    public final /* synthetic */ C61392U7i $preFilledArt;
    public final /* synthetic */ C46212Zw $preFilledNuxCardCount;
    public final /* synthetic */ boolean $shouldMountNUXFirst;
    public final /* synthetic */ C2LA $this_StackLayout;
    public final /* synthetic */ C60042TbJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VMV(C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C2LA c2la, C60042TbJ c60042TbJ, C61392U7i c61392U7i, ValueAnimator[] valueAnimatorArr, boolean[] zArr, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2, C87174Xj.class, "buildPreFilledNUX", "invoke$addNUX$buildPreFilledNUX(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsSingleStackComponent;Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrQuicksnapNUXCardArt;Lcom/facebook/litho/layout/StackContainerScope;Lcom/facebook/litho/Ref;ZZLcom/facebook/litho/State;[ZLcom/facebook/litho/DynamicValue;[Landroid/animation/ValueAnimator;FZZLkotlin/jvm/functions/Function0;Lcom/facebook/messaging/quicksnap/events/qpl/viewer/MsgrQuicksnapViewerTTRCLogger;)Lcom/facebook/litho/Component;", 0);
        this.this$0 = c60042TbJ;
        this.$preFilledArt = c61392U7i;
        this.$this_StackLayout = c2la;
        this.$inFlightIds = c54692qU;
        this.$isNUXCoveringCards = z;
        this.$isPreFilledNUXFOSBlocked = z2;
        this.$preFilledNuxCardCount = c46212Zw;
        this.$isNUXRaised = zArr;
        this.$nuxVerticalOffset = c25651We;
        this.$nuxOffsetAnimator = valueAnimatorArr;
        this.$nuxReactionRaisePx = f;
        this.$isTapThroughFOSBlocked = z3;
        this.$shouldMountNUXFirst = z4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC71777YoE interfaceC71777YoE = (InterfaceC71777YoE) obj2;
        C60042TbJ c60042TbJ = this.this$0;
        C61392U7i c61392U7i = this.$preFilledArt;
        C2LA c2la = this.$this_StackLayout;
        C54692qU c54692qU = this.$inFlightIds;
        boolean z = this.$isNUXCoveringCards;
        boolean z2 = this.$isPreFilledNUXFOSBlocked;
        C46212Zw c46212Zw = this.$preFilledNuxCardCount;
        boolean[] zArr = this.$isNUXRaised;
        return C64206VVf.A00(this.$nuxVerticalOffset, c54692qU, c46212Zw, c2la, c60042TbJ, c61392U7i, interfaceC71777YoE, (Function0) obj, this.$nuxOffsetAnimator, zArr, this.$nuxReactionRaisePx, z, z2, this.$isTapThroughFOSBlocked, this.$shouldMountNUXFirst);
    }
}
