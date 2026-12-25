package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64160VTk extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ int $envelopeWidth;
    public final /* synthetic */ UHS $firstContainerRef;
    public final /* synthetic */ C1Yw $frontVisualStyle;
    public final /* synthetic */ int $imageSize;
    public final /* synthetic */ boolean $isDefaultCard;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ UHS $secondContainerRef;
    public final /* synthetic */ String $serverText;
    public final /* synthetic */ int $textColor;
    public final /* synthetic */ TYE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64160VTk(C1Yw c1Yw, UHS uhs, UHS uhs2, TYE tye, String str, float f, int i, int i2, int i3, boolean z, boolean z2) {
        super(1);
        this.$envelopeWidth = i;
        this.this$0 = tye;
        this.$imageSize = i2;
        this.$density = f;
        this.$firstContainerRef = uhs;
        this.$frontVisualStyle = c1Yw;
        this.$secondContainerRef = uhs2;
        this.$textColor = i3;
        this.$isRtl = z;
        this.$isDefaultCard = z2;
        this.$serverText = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C1Yw A0c = C23K.A0c(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(AbstractC23093Bab.A0M(c2la, 0), this.$envelopeWidth), this.this$0.A01.A03), false);
        int i = this.$imageSize;
        float f = this.$density;
        TYE tye = this.this$0;
        AbstractC23094Bac.A1R(new C43332Kx(A0c, null, null, new C64151VTb(this.$frontVisualStyle, this.$firstContainerRef, this.$secondContainerRef, tye, this.$serverText, f, i, this.$textColor, this.$isRtl, this.$isDefaultCard)), c2la, null, c2la.A01);
        return Unit.INSTANCE;
    }
}
