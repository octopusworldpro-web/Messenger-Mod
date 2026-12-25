package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gcb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31424Gcb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $category;
    public final /* synthetic */ boolean $hideDivider;
    public final /* synthetic */ String $iconUrl;
    public final /* synthetic */ boolean $isColorIconEnabled;
    public final /* synthetic */ boolean $isCompleted;
    public final /* synthetic */ boolean $isDismissing;
    public final /* synthetic */ boolean $isPreparingShare;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function1 $onContextMenuAction;
    public final /* synthetic */ Function0 $onContextMenuDismiss;
    public final /* synthetic */ Function0 $onDismissed;
    public final /* synthetic */ Function1 $onFeedback;
    public final /* synthetic */ Function0 $onLongPress;
    public final /* synthetic */ Function0 $onShare;
    public final /* synthetic */ Function1 $onSwipingChange;
    public final /* synthetic */ boolean $showDivider;
    public final /* synthetic */ String $summary;
    public final /* synthetic */ String $title;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31424Gcb(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(2);
        this.$title = str;
        this.$summary = str2;
        this.$category = str3;
        this.$isCompleted = z;
        this.$showDivider = z2;
        this.$topPadding = f;
        this.$iconUrl = str4;
        this.$isColorIconEnabled = z3;
        this.$hideDivider = z4;
        this.$onSwipingChange = function1;
        this.$onFeedback = function12;
        this.$onClick = function0;
        this.$onLongPress = function02;
        this.$onContextMenuDismiss = function03;
        this.$onContextMenuAction = function13;
        this.$onShare = function04;
        this.$isPreparingShare = z5;
        this.$isDismissing = z6;
        this.$onDismissed = function05;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        String str2 = this.$summary;
        String str3 = this.$category;
        boolean z = this.$isCompleted;
        boolean z2 = this.$showDivider;
        float f = this.$topPadding;
        String str4 = this.$iconUrl;
        boolean z3 = this.$isColorIconEnabled;
        boolean z4 = this.$hideDivider;
        Function1 function1 = this.$onSwipingChange;
        Function1 function12 = this.$onFeedback;
        Function0 function0 = this.$onClick;
        Function0 function02 = this.$onLongPress;
        Function0 function03 = this.$onContextMenuDismiss;
        Function1 function13 = this.$onContextMenuAction;
        Function0 function04 = this.$onShare;
        boolean z5 = this.$isPreparingShare;
        boolean z6 = this.$isDismissing;
        AbstractC29450FXh.A04(A0H, this.$modifier, str, str2, str3, str4, function0, function02, function03, function04, this.$onDismissed, function1, function12, function13, f, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5, z6);
        return Unit.INSTANCE;
    }
}
