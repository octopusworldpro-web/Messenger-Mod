package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64062VPq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C61850UQf $cardDFlyout;
    public final /* synthetic */ float $containerWidth;
    public final /* synthetic */ int[] $firstCardLeft;
    public final /* synthetic */ C61850UQf $imageIFlyout;
    public final /* synthetic */ C61850UQf $introFlyout;
    public final /* synthetic */ boolean[] $isAnimating;
    public final /* synthetic */ C46212Zw $isCardDConsumed;
    public final /* synthetic */ C54692qU $isFinalCardDismissed;
    public final /* synthetic */ C46212Zw $isImageIConsumed;
    public final /* synthetic */ C46212Zw $isIntroConsumed;
    public final /* synthetic */ float $previewSize;
    public final /* synthetic */ C25651We $profileAlpha;
    public final /* synthetic */ List $slots;
    public final /* synthetic */ C54692qU $stackView;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C60038TbF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64062VPq(C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C61850UQf c61850UQf, C61850UQf c61850UQf2, C61850UQf c61850UQf3, C60038TbF c60038TbF, List list, int[] iArr, boolean[] zArr, float f, float f2) {
        super(0);
        this.this$0 = c60038TbF;
        this.$isFinalCardDismissed = c54692qU;
        this.$isAnimating = zArr;
        this.$firstCardLeft = iArr;
        this.$introFlyout = c61850UQf;
        this.$imageIFlyout = c61850UQf2;
        this.$cardDFlyout = c61850UQf3;
        this.$profileAlpha = c25651We;
        this.$isIntroConsumed = c46212Zw;
        this.$stackView = c54692qU2;
        this.$previewSize = f;
        this.$slots = list;
        this.$this_render = c2kw;
        this.$containerWidth = f2;
        this.$isImageIConsumed = c46212Zw2;
        this.$isCardDConsumed = c46212Zw3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C60038TbF c60038TbF = this.this$0;
        if (!c60038TbF.A0G) {
            return null;
        }
        C54692qU c54692qU = this.$isFinalCardDismissed;
        boolean[] zArr = this.$isAnimating;
        int[] iArr = this.$firstCardLeft;
        C61850UQf c61850UQf = this.$introFlyout;
        C61850UQf c61850UQf2 = this.$imageIFlyout;
        C61850UQf c61850UQf3 = this.$cardDFlyout;
        C25651We c25651We = this.$profileAlpha;
        C46212Zw c46212Zw = this.$isIntroConsumed;
        C54692qU c54692qU2 = this.$stackView;
        float f = this.$previewSize;
        List list = this.$slots;
        C2KW c2kw = this.$this_render;
        float f2 = this.$containerWidth;
        C46212Zw c46212Zw2 = this.$isImageIConsumed;
        C46212Zw c46212Zw3 = this.$isCardDConsumed;
        if (AbstractC166128Os.A1R(c54692qU)) {
            return null;
        }
        c54692qU.A01();
        zArr[0] = true;
        C62071Uaj c62071Uaj = c60038TbF.A04;
        if (c62071Uaj != null) {
            c62071Uaj.A0F.A02 = null;
        }
        c60038TbF.A09.invoke();
        if (iArr[0] == 0) {
            C60038TbF.A09(c2kw, null, c54692qU2, c61850UQf, c60038TbF, list, C57907SgR.A00(c46212Zw, 57), f, f2, true);
        }
        if (iArr[0] <= 1) {
            C60038TbF.A09(c2kw, null, c54692qU2, c61850UQf2, c60038TbF, list, C57907SgR.A00(c46212Zw2, 58), f, f2, false);
        }
        C60038TbF.A09(c2kw, c25651We, c54692qU2, c61850UQf3, c60038TbF, list, new GVM(6, c60038TbF, zArr, c46212Zw3), f, f2, true);
        return null;
    }
}
