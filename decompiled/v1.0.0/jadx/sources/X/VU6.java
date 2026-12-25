package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VU6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C61392U7i $art;
    public final /* synthetic */ C61850UQf $cardDFlyout;
    public final /* synthetic */ float $containerWidth;
    public final /* synthetic */ C46212Zw $currentState;
    public final /* synthetic */ int[] $firstCardLeft;
    public final /* synthetic */ InterfaceC23883BqS $frontCardArt;
    public final /* synthetic */ C61850UQf $imageIFlyout;
    public final /* synthetic */ C61850UQf $introFlyout;
    public final /* synthetic */ boolean[] $isAnimating;
    public final /* synthetic */ C46212Zw $isCardDConsumed;
    public final /* synthetic */ C54692qU $isFinalCardDismissed;
    public final /* synthetic */ C46212Zw $isImageIConsumed;
    public final /* synthetic */ boolean $isImprovedFan;
    public final /* synthetic */ C46212Zw $isIntroConsumed;
    public final /* synthetic */ float $previewSize;
    public final /* synthetic */ C25651We $profileAlpha;
    public final /* synthetic */ List $slots;
    public final /* synthetic */ C54692qU $stackView;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C60038TbF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU6(C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C61392U7i c61392U7i, C61850UQf c61850UQf, C61850UQf c61850UQf2, C61850UQf c61850UQf3, C60038TbF c60038TbF, List list, InterfaceC23883BqS interfaceC23883BqS, int[] iArr, boolean[] zArr, float f, float f2, boolean z) {
        super(1);
        this.$isAnimating = zArr;
        this.$currentState = c46212Zw;
        this.$firstCardLeft = iArr;
        this.$frontCardArt = interfaceC23883BqS;
        this.$art = c61392U7i;
        this.this$0 = c60038TbF;
        this.$imageIFlyout = c61850UQf;
        this.$cardDFlyout = c61850UQf2;
        this.$introFlyout = c61850UQf3;
        this.$isFinalCardDismissed = c54692qU;
        this.$isImprovedFan = z;
        this.$slots = list;
        this.$isIntroConsumed = c46212Zw2;
        this.$stackView = c54692qU2;
        this.$previewSize = f;
        this.$this_render = c2kw;
        this.$containerWidth = f2;
        this.$isImageIConsumed = c46212Zw3;
        this.$profileAlpha = c25651We;
        this.$isCardDConsumed = c46212Zw4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        if (!this.$isAnimating[0] && !AbstractC166128Os.A1R(this.$isFinalCardDismissed)) {
            if (AbstractC23097Baf.A00(this.$currentState) == 0) {
                AbstractC57878Sfx.A0t();
                this.$isAnimating[0] = true;
                this.$firstCardLeft[0] = 1;
                this.$currentState.A04(new C58014SiA(26));
                this.$frontCardArt.GXE(this.$art.A01);
                AbstractC45133MnC.A1W(this.this$0.A0C, 1);
                C60038TbF c60038TbF = this.this$0;
                C62071Uaj c62071Uaj = c60038TbF.A04;
                if (c62071Uaj != null) {
                    c62071Uaj.A0F.A02 = null;
                }
                boolean z = this.$isImprovedFan;
                C60038TbF.A0A(this.$imageIFlyout, c60038TbF, this.$slots, 0, z);
                boolean z2 = this.$isImprovedFan;
                List list = this.$slots;
                C60038TbF.A0A(this.$cardDFlyout, this.this$0, list, 1, z2);
                C60038TbF c60038TbF2 = this.this$0;
                C54692qU c54692qU = this.$stackView;
                float f = this.$previewSize;
                List list2 = this.$slots;
                C60038TbF.A09(this.$this_render, null, c54692qU, this.$introFlyout, c60038TbF2, list2, C58172Skm.A00(this.$isIntroConsumed, this.$isAnimating, 76), f, this.$containerWidth, true);
            } else if (AbstractC23097Baf.A00(this.$currentState) == 1) {
                AbstractC57878Sfx.A0t();
                this.$isAnimating[0] = true;
                this.$firstCardLeft[0] = 2;
                this.$currentState.A04(new C58014SiA(27));
                this.$frontCardArt.GXE(this.$art.A00);
                AbstractC45133MnC.A1W(this.this$0.A0C, 2);
                boolean z3 = this.$isImprovedFan;
                List list3 = this.$slots;
                C60038TbF.A0A(this.$cardDFlyout, this.this$0, list3, 0, z3);
                C60038TbF c60038TbF3 = this.this$0;
                C54692qU c54692qU2 = this.$stackView;
                float f2 = this.$previewSize;
                List list4 = this.$slots;
                C60038TbF.A09(this.$this_render, null, c54692qU2, this.$imageIFlyout, c60038TbF3, list4, C58172Skm.A00(this.$isImageIConsumed, this.$isAnimating, 77), f2, this.$containerWidth, false);
            } else if (!AbstractC166128Os.A1R(this.$isFinalCardDismissed)) {
                AbstractC57878Sfx.A0t();
                C54692qU c54692qU3 = this.$isFinalCardDismissed;
                boolean[] zArr = this.$isAnimating;
                C60038TbF c60038TbF4 = this.this$0;
                C61850UQf c61850UQf = this.$cardDFlyout;
                C25651We c25651We = this.$profileAlpha;
                C46212Zw c46212Zw = this.$isCardDConsumed;
                C54692qU c54692qU4 = this.$stackView;
                float f3 = this.$previewSize;
                List list5 = this.$slots;
                C2KW c2kw = this.$this_render;
                float f4 = this.$containerWidth;
                if (!AbstractC166128Os.A1R(c54692qU3)) {
                    c54692qU3.A01();
                    zArr[0] = true;
                    c60038TbF4.A09.invoke();
                    C60038TbF.A09(c2kw, c25651We, c54692qU4, c61850UQf, c60038TbF4, list5, new GVM(5, c60038TbF4, zArr, c46212Zw), f3, f4, true);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
