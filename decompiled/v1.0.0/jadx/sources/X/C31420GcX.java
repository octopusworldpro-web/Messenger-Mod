package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31420GcX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $grouped;
    public final /* synthetic */ InterfaceC101545iqW $interactionSource;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ C98064hWt $keyboardActions;
    public final /* synthetic */ C97936hRU $keyboardOptions;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ C29321FNz $look;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onValueChange;
    public final /* synthetic */ boolean $readOnly;
    public final /* synthetic */ boolean $singleLine;
    public final /* synthetic */ InterfaceC102348j4H $trailing;
    public final /* synthetic */ C98150hZ7 $value;
    public final /* synthetic */ InterfaceC101511ipg $visualTransformation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31420GcX(InterfaceC101545iqW interfaceC101545iqW, C98064hWt c98064hWt, C97936hRU c97936hRU, InterfaceC101521ipr interfaceC101521ipr, C98150hZ7 c98150hZ7, InterfaceC101511ipg interfaceC101511ipg, C29321FNz c29321FNz, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$value = c98150hZ7;
        this.$onValueChange = function1;
        this.$label = str;
        this.$modifier = interfaceC101521ipr;
        this.$look = c29321FNz;
        this.$grouped = z;
        this.$enabled = z2;
        this.$readOnly = z3;
        this.$singleLine = z4;
        this.$minLines = i;
        this.$maxLines = i2;
        this.$isError = z5;
        this.$visualTransformation = interfaceC101511ipg;
        this.$keyboardOptions = c97936hRU;
        this.$keyboardActions = c98064hWt;
        this.$interactionSource = interfaceC101545iqW;
        this.$leading = interfaceC102348j4H;
        this.$trailing = interfaceC102348j4H2;
        this.$$changed = i3;
        this.$$changed1 = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C98150hZ7 c98150hZ7 = this.$value;
        Function1 function1 = this.$onValueChange;
        String str = this.$label;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        C29321FNz c29321FNz = this.$look;
        boolean z = this.$grouped;
        boolean z2 = this.$enabled;
        boolean z3 = this.$readOnly;
        boolean z4 = this.$singleLine;
        int i = this.$minLines;
        int i2 = this.$maxLines;
        boolean z5 = this.$isError;
        InterfaceC101511ipg interfaceC101511ipg = this.$visualTransformation;
        C97936hRU c97936hRU = this.$keyboardOptions;
        FVm.A01(this.$interactionSource, this.$keyboardActions, c97936hRU, A0H, interfaceC101521ipr, c98150hZ7, interfaceC101511ipg, c29321FNz, str, function1, this.$leading, this.$trailing, i, i2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5);
        return Unit.INSTANCE;
    }
}
