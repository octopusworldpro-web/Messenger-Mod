package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31406GcJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC71435YiR $autofillType;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ int $imeAction;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ int $keyboardType;
    public final /* synthetic */ String $label;
    public final /* synthetic */ Function1 $onChange;
    public final /* synthetic */ Function0 $onDone;
    public final /* synthetic */ boolean $readOnly;
    public final /* synthetic */ boolean $secret;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ InterfaceC102348j4H $trailing;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31406GcJ(InterfaceC71435YiR interfaceC71435YiR, C98034hW8 c98034hW8, InterfaceC101174igx interfaceC101174igx, String str, String str2, String str3, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$value = str;
        this.$onChange = function1;
        this.$label = str2;
        this.$tag = str3;
        this.$enabled = z;
        this.$keyboardType = i;
        this.$secret = z2;
        this.$autofillType = interfaceC71435YiR;
        this.$focusRequester = c98034hW8;
        this.$readOnly = z3;
        this.$imeAction = i2;
        this.$onDone = function0;
        this.$isError = z4;
        this.$shape = interfaceC101174igx;
        this.$trailing = interfaceC102348j4H;
        this.$$changed = i3;
        this.$$changed1 = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        Function1 function1 = this.$onChange;
        String str2 = this.$label;
        String str3 = this.$tag;
        boolean z = this.$enabled;
        int i = this.$keyboardType;
        boolean z2 = this.$secret;
        InterfaceC71435YiR interfaceC71435YiR = this.$autofillType;
        C98034hW8 c98034hW8 = this.$focusRequester;
        boolean z3 = this.$readOnly;
        int i2 = this.$imeAction;
        FZV.A07(A0H, interfaceC71435YiR, c98034hW8, this.$shape, str, str2, str3, this.$onDone, function1, this.$trailing, i, i2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, this.$isError);
        return Unit.INSTANCE;
    }
}
