package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GcU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31417GcU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C28457EVb $citationAnalytics;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ String $headerLabel;
    public final /* synthetic */ G0H $maxHeight;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onCancelUnsent;
    public final /* synthetic */ Function0 $onCopy;
    public final /* synthetic */ Function0 $onCopyPariscopeLink;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onDownload;
    public final /* synthetic */ Function0 $onEditUnsent;
    public final /* synthetic */ Function0 $onReply;
    public final /* synthetic */ Function0 $onSave;
    public final /* synthetic */ Function0 $onSelect;
    public final /* synthetic */ Function0 $onShare;
    public final /* synthetic */ Function0 $onUnsend;
    public final /* synthetic */ Function0 $onViewSources;
    public final /* synthetic */ InterfaceC102337j43 $verticalBands;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31417GcU(InterfaceC101521ipr interfaceC101521ipr, G0H g0h, C28457EVb c28457EVb, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function0 function011, Function0 function012, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z) {
        super(2);
        this.$expanded = z;
        this.$onDismiss = function0;
        this.$modifier = interfaceC101521ipr;
        this.$onReply = function02;
        this.$onCopy = function03;
        this.$onShare = function04;
        this.$onDownload = function05;
        this.$onSelect = function06;
        this.$onSave = function07;
        this.$onViewSources = function08;
        this.$citationAnalytics = c28457EVb;
        this.$onCopyPariscopeLink = function09;
        this.$onUnsend = function010;
        this.$onEditUnsent = function011;
        this.$onCancelUnsent = function012;
        this.$headerLabel = str;
        this.$verticalBands = interfaceC102337j43;
        this.$maxHeight = g0h;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.$expanded;
        Function0 function0 = this.$onDismiss;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        Function0 function02 = this.$onReply;
        Function0 function03 = this.$onCopy;
        Function0 function04 = this.$onShare;
        Function0 function05 = this.$onDownload;
        Function0 function06 = this.$onSelect;
        Function0 function07 = this.$onSave;
        Function0 function08 = this.$onViewSources;
        C28457EVb c28457EVb = this.$citationAnalytics;
        Function0 function09 = this.$onCopyPariscopeLink;
        Function0 function010 = this.$onUnsend;
        Function0 function011 = this.$onEditUnsent;
        Function0 function012 = this.$onCancelUnsent;
        AbstractC28632Eat.A00(A0H, interfaceC101521ipr, this.$maxHeight, c28457EVb, this.$headerLabel, function0, function02, function03, function04, function05, function06, function07, function08, function09, function010, function011, function012, this.$verticalBands, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
