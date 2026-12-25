package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gby, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31385Gby extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C27664Dwl $actionMessage;
    public final /* synthetic */ boolean $animateSize;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $hasImageAbove;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ float $maxWidth;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $pendingAlpha;
    public final /* synthetic */ boolean $showReactions;
    public final /* synthetic */ boolean $streaming;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31385Gby(InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, C27664Dwl c27664Dwl2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(2);
        this.$message = c27664Dwl;
        this.$maxWidth = f;
        this.$groupedWithPrevious = z;
        this.$groupedWithNext = z2;
        this.$showReactions = z3;
        this.$pendingAlpha = function0;
        this.$modifier = interfaceC101521ipr;
        this.$hasImageAbove = z4;
        this.$highlightGlowAlpha = f2;
        this.$streaming = z5;
        this.$animateSize = z6;
        this.$actionMessage = c27664Dwl2;
        this.$content = interfaceC102348j4H;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C27664Dwl c27664Dwl = this.$message;
        float f = this.$maxWidth;
        boolean z = this.$groupedWithPrevious;
        boolean z2 = this.$groupedWithNext;
        boolean z3 = this.$showReactions;
        Function0 function0 = this.$pendingAlpha;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z4 = this.$hasImageAbove;
        FZE.A06(A0H, interfaceC101521ipr, c27664Dwl, this.$actionMessage, function0, this.$content, f, this.$highlightGlowAlpha, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, this.$streaming, this.$animateSize);
        return Unit.INSTANCE;
    }
}
