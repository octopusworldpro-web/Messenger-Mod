package X;

import android.graphics.Typeface;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44311MZt extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C42950LoK $contentProtection$inlined;
    public final /* synthetic */ C42017LKu $context$inlined;
    public final /* synthetic */ CharSequence $processedText$inlined;
    public final /* synthetic */ int $textSizePx$inlined;
    public final /* synthetic */ float $textSizeSp$inlined;
    public final /* synthetic */ Typeface $typeface$inlined;
    public final /* synthetic */ KPB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44311MZt(Typeface typeface, C42017LKu c42017LKu, C42950LoK c42950LoK, KPB kpb, CharSequence charSequence, float f, int i) {
        super(0);
        this.this$0 = kpb;
        this.$processedText$inlined = charSequence;
        this.$contentProtection$inlined = c42950LoK;
        this.$context$inlined = c42017LKu;
        this.$typeface$inlined = typeface;
        this.$textSizePx$inlined = i;
        this.$textSizeSp$inlined = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        if (r5.$contentProtection$inlined.A03 > 1.0f) goto L9;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        C51462kF A08 = C26271Yu.A08(((KPK) this.this$0).A02, 0);
        A08.A2O(this.$processedText$inlined);
        if (this.this$0.A0A) {
            A08.A2J(this.$textSizePx$inlined);
        } else {
            A08.A2E(this.$textSizeSp$inlined);
        }
        A08.A2Q(false);
        boolean z = this.this$0.A04.A0G;
        A08.A2P(z);
        C26271Yu c26271Yu = A08.A01;
        c26271Yu.A0A = 0;
        c26271Yu.A0D = this.$context$inlined.A00(EnumC38281y3.A0E);
        A08.A2L(this.$typeface$inlined);
        KPB kpb = this.this$0;
        C42017LKu c42017LKu = this.$context$inlined;
        C65054Vlt.A13(c42017LKu);
        C42449LcD c42449LcD = kpb.A04;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C43106LsU c43106LsU = c42449LcD.A06;
        A08.A2G(c43106LsU == null ? c42017LKu.A00(enumC38281y3) : c42017LKu.A01(c43106LsU));
        AbstractC42025LLe.A00(this.this$0.A04, A08, c26271Yu);
        c26271Yu.A0K = AbstractC23093Bab.A00(A08, r0.A03);
        C42449LcD c42449LcD2 = this.this$0.A04;
        c26271Yu.A0a = c42449LcD2.A0A;
        c26271Yu.A0W = c42449LcD2.A07;
        return A08;
    }
}
