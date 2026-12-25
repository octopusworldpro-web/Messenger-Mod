package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64059VPn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25651We $cardAlpha;
    public final /* synthetic */ C25651We $cardRotation;
    public final /* synthetic */ C25651We $cardScaleX;
    public final /* synthetic */ C25651We $cardScaleY;
    public final /* synthetic */ C25651We $cardTranslationX;
    public final /* synthetic */ C25651We $cardTranslationY;
    public final /* synthetic */ float $containerWidth;
    public final /* synthetic */ C54692qU $flight;
    public final /* synthetic */ C46212Zw $isConsumed;
    public final /* synthetic */ float $previewSize;
    public final /* synthetic */ C25651We $profileAlpha;
    public final /* synthetic */ C54692qU $tapView;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C59975TaE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64059VPn(C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C59975TaE c59975TaE, float f, float f2) {
        super(0);
        this.this$0 = c59975TaE;
        this.$tapView = c54692qU;
        this.$flight = c54692qU2;
        this.$profileAlpha = c25651We;
        this.$previewSize = f;
        this.$cardAlpha = c25651We2;
        this.$this_render = c2kw;
        this.$containerWidth = f2;
        this.$isConsumed = c46212Zw;
        this.$cardTranslationX = c25651We3;
        this.$cardTranslationY = c25651We4;
        this.$cardRotation = c25651We5;
        this.$cardScaleX = c25651We6;
        this.$cardScaleY = c25651We7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C59975TaE c59975TaE = this.this$0;
        if (!c59975TaE.A08) {
            return null;
        }
        C54692qU c54692qU = this.$flight;
        C25651We c25651We = this.$profileAlpha;
        float f = this.$previewSize;
        C25651We c25651We2 = this.$cardAlpha;
        C2KW c2kw = this.$this_render;
        float f2 = this.$containerWidth;
        C46212Zw c46212Zw = this.$isConsumed;
        C25651We c25651We3 = this.$cardTranslationX;
        C25651We c25651We4 = this.$cardTranslationY;
        C25651We c25651We5 = this.$cardRotation;
        C25651We c25651We6 = this.$cardScaleX;
        C25651We c25651We7 = this.$cardScaleY;
        C54692qU c54692qU2 = this.$tapView;
        C59975TaE.A07(c54692qU2 != null ? (View) AbstractC45133MnC.A0w(c54692qU2) : null, c2kw, c25651We, c25651We2, c25651We3, c25651We4, c25651We5, c25651We6, c25651We7, c54692qU, c46212Zw, c59975TaE, f, f2, false);
        return null;
    }
}
