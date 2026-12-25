package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27283Dpf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ int $forcedTextColor;
    public final /* synthetic */ C23468Bib $item;
    public final /* synthetic */ C23689Bmt $spannable;
    public final /* synthetic */ C8E5 $styleRenderer;
    public final /* synthetic */ C2LQ $textAlignment;
    public final /* synthetic */ InterfaceC23861Bq2 $theme;
    public final /* synthetic */ C138636wt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27283Dpf(C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C23689Bmt c23689Bmt, C138636wt c138636wt, C23468Bib c23468Bib, C8E5 c8e5, C2LQ c2lq, int i) {
        super(1);
        this.this$0 = c138636wt;
        this.$c = c25611Wa;
        this.$item = c23468Bib;
        this.$theme = interfaceC23861Bq2;
        this.$spannable = c23689Bmt;
        this.$styleRenderer = c8e5;
        this.$forcedTextColor = i;
        this.$textAlignment = c2lq;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        C65054Vlt.A13(charSequence);
        C138636wt c138636wt = this.this$0;
        C23468Bib c23468Bib = this.$item;
        return C138636wt.A07(this.$theme, this.$spannable, c138636wt, c23468Bib, this.$styleRenderer, this.$textAlignment, charSequence, this.$forcedTextColor);
    }
}
