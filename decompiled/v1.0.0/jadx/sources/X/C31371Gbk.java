package X;

import kotlin.Unit;

/* renamed from: X.Gbk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31371Gbk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $grouped;
    public final /* synthetic */ InterfaceC101545iqW $interactionSource;
    public final /* synthetic */ boolean $isEmpty;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ C29321FNz $look;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $singleLine;
    public final /* synthetic */ C1RU $textField;
    public final /* synthetic */ InterfaceC102348j4H $trailing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31371Gbk(InterfaceC101545iqW interfaceC101545iqW, InterfaceC101521ipr interfaceC101521ipr, C29321FNz c29321FNz, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RU c1ru, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$isEmpty = z;
        this.$label = str;
        this.$modifier = interfaceC101521ipr;
        this.$look = c29321FNz;
        this.$grouped = z2;
        this.$enabled = z3;
        this.$singleLine = z4;
        this.$minLines = i;
        this.$isError = z5;
        this.$interactionSource = interfaceC101545iqW;
        this.$leading = interfaceC102348j4H;
        this.$trailing = interfaceC102348j4H2;
        this.$textField = c1ru;
        this.$$changed = i2;
        this.$$changed1 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.$isEmpty;
        String str = this.$label;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        C29321FNz c29321FNz = this.$look;
        boolean z2 = this.$grouped;
        boolean z3 = this.$enabled;
        boolean z4 = this.$singleLine;
        FVm.A03(this.$interactionSource, A0H, interfaceC101521ipr, c29321FNz, str, this.$leading, this.$trailing, this.$textField, this.$minLines, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), z, z2, z3, z4, this.$isError);
        return Unit.INSTANCE;
    }
}
