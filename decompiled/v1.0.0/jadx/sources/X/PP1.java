package X;

import android.graphics.drawable.Drawable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PP1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $actionButtonHeightDp;
    public final /* synthetic */ Function0 $animatedOnPrimary;
    public final /* synthetic */ Function0 $animatedOnSecondary;
    public final /* synthetic */ Function0 $animatedOnSkip;
    public final /* synthetic */ float $cardHeightDp;
    public final /* synthetic */ C25651We $cardScrimAlpha;
    public final /* synthetic */ List $cardShadows;
    public final /* synthetic */ Function0 $guardedOnProfileTapped;
    public final /* synthetic */ C46212Zw $isTransitioning;
    public final /* synthetic */ float $skipHeightDp;
    public final /* synthetic */ float $socialContextRowHeightDp;
    public final /* synthetic */ C60021Tay this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP1(C25651We c25651We, C46212Zw c46212Zw, C60021Tay c60021Tay, List list, Function0 function0, Function0 function02, Function0 function03, Function0 function04, float f, float f2, float f3, float f4) {
        super(1);
        this.$cardShadows = list;
        this.this$0 = c60021Tay;
        this.$cardHeightDp = f;
        this.$cardScrimAlpha = c25651We;
        this.$socialContextRowHeightDp = f2;
        this.$actionButtonHeightDp = f3;
        this.$skipHeightDp = f4;
        this.$animatedOnSecondary = function0;
        this.$animatedOnPrimary = function02;
        this.$animatedOnSkip = function03;
        this.$guardedOnProfileTapped = function04;
        this.$isTransitioning = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        c2la.A00(AbstractC48391O7o.A00((Drawable) this.$cardShadows.get(0)), null, 0);
        C1Yw A0F = AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23096Bae.A0i());
        C60021Tay c60021Tay = this.this$0;
        float f = this.$cardHeightDp;
        C25651We c25651We = this.$cardScrimAlpha;
        float f2 = this.$socialContextRowHeightDp;
        float f3 = this.$actionButtonHeightDp;
        float f4 = this.$skipHeightDp;
        c2la.A00(new C43332Kx(A0F, null, null, new C50832POy(c25651We, this.$isTransitioning, c60021Tay, this.$animatedOnSecondary, this.$animatedOnPrimary, this.$animatedOnSkip, this.$guardedOnProfileTapped, f, f2, f3, f4)), null, 1);
        return Unit.INSTANCE;
    }
}
