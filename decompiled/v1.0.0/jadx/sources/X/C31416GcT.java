package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GcT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31416GcT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function3 $banner;
    public final /* synthetic */ boolean $canTakeControl;
    public final /* synthetic */ boolean $keepControlsVisible;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClose;
    public final /* synthetic */ Function0 $onHandBack;
    public final /* synthetic */ Function0 $onMenuDismiss;
    public final /* synthetic */ Function0 $onMenuOpen;
    public final /* synthetic */ Function0 $onShare;
    public final /* synthetic */ Function0 $onStop;
    public final /* synthetic */ Function0 $onTakeControl;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ Function3 $takeoverControls;
    public final /* synthetic */ Function3 $takeoverNotice;
    public final /* synthetic */ boolean $takingControl;
    public final /* synthetic */ String $title;
    public final /* synthetic */ Function3 $viewport;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31416GcT(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function3 function3, Function3 function32, Function3 function33, Function3 function34, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$title = str;
        this.$subtitle = str2;
        this.$takingControl = z;
        this.$canTakeControl = z2;
        this.$onClose = function0;
        this.$onHandBack = function02;
        this.$onTakeControl = function03;
        this.$onStop = function04;
        this.$onMenuOpen = function05;
        this.$onMenuDismiss = function06;
        this.$modifier = interfaceC101521ipr;
        this.$keepControlsVisible = z3;
        this.$onShare = function07;
        this.$banner = function3;
        this.$takeoverNotice = function32;
        this.$takeoverControls = function33;
        this.$viewport = function34;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        String str2 = this.$subtitle;
        boolean z = this.$takingControl;
        boolean z2 = this.$canTakeControl;
        Function0 function0 = this.$onClose;
        Function0 function02 = this.$onHandBack;
        Function0 function03 = this.$onTakeControl;
        Function0 function04 = this.$onStop;
        Function0 function05 = this.$onMenuOpen;
        Function0 function06 = this.$onMenuDismiss;
        FU1.A01(A0H, this.$modifier, str, str2, function0, function02, function03, function04, function05, function06, this.$onShare, this.$banner, this.$takeoverNotice, this.$takeoverControls, this.$viewport, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, this.$keepControlsVisible);
        return Unit.INSTANCE;
    }
}
