package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31414GcR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ AbstractC96742h2I $fontFamily;
    public final /* synthetic */ long $fontSize;
    public final /* synthetic */ C97344hEa $fontStyle;
    public final /* synthetic */ C99695iAB $fontWeight;
    public final /* synthetic */ long $letterSpacing;
    public final /* synthetic */ long $lineHeight;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onTextLayout;
    public final /* synthetic */ int $overflow;
    public final /* synthetic */ boolean $softWrap;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $text;
    public final /* synthetic */ C97899hQg $textAlign;
    public final /* synthetic */ C97360hEt $textDecoration;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31414GcR(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, C99695iAB c99695iAB, C97899hQg c97899hQg, C97360hEt c97360hEt, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, boolean z) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC101521ipr;
        this.$color = j;
        this.$fontSize = j2;
        this.$fontStyle = c97344hEa;
        this.$fontWeight = c99695iAB;
        this.$fontFamily = abstractC96742h2I;
        this.$letterSpacing = j3;
        this.$textDecoration = c97360hEt;
        this.$textAlign = c97899hQg;
        this.$lineHeight = j4;
        this.$overflow = i;
        this.$softWrap = z;
        this.$maxLines = i2;
        this.$minLines = i3;
        this.$onTextLayout = function1;
        this.$style = c27720Dxi;
        this.$$changed = i4;
        this.$$changed1 = i5;
        this.$$default = i6;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        long j = this.$color;
        long j2 = this.$fontSize;
        C97344hEa c97344hEa = this.$fontStyle;
        C99695iAB c99695iAB = this.$fontWeight;
        AbstractC96742h2I abstractC96742h2I = this.$fontFamily;
        long j3 = this.$letterSpacing;
        C97360hEt c97360hEt = this.$textDecoration;
        C97899hQg c97899hQg = this.$textAlign;
        long j4 = this.$lineHeight;
        int i = this.$overflow;
        boolean z = this.$softWrap;
        int i2 = this.$maxLines;
        int i3 = this.$minLines;
        AbstractC27715Dxd.A00(A0H, interfaceC101521ipr, this.$style, abstractC96742h2I, c97344hEa, c99695iAB, c97899hQg, c97360hEt, str, this.$onTextLayout, i, i2, i3, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, j, j2, j3, j4, z);
        return Unit.INSTANCE;
    }
}
