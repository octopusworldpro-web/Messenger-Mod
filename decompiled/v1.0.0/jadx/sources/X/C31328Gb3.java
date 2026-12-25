package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gb3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31328Gb3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $copyText;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ boolean $isPinned;
    public final /* synthetic */ HatchScreen $loggingScreen;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDeleted;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onTogglePin;
    public final /* synthetic */ ENX $ownedFile;
    public final /* synthetic */ F8u $target;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31328Gb3(InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, F8u f8u, ENX enx, String str, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$target = f8u;
        this.$expanded = z;
        this.$onDismiss = function0;
        this.$copyText = str;
        this.$isPinned = z2;
        this.$onTogglePin = function02;
        this.$onDeleted = function03;
        this.$modifier = interfaceC101521ipr;
        this.$loggingScreen = hatchScreen;
        this.$ownedFile = enx;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        F8u f8u = this.$target;
        boolean z = this.$expanded;
        Function0 function0 = this.$onDismiss;
        String str = this.$copyText;
        boolean z2 = this.$isPinned;
        AbstractC29448FXf.A03(A0H, this.$modifier, this.$loggingScreen, f8u, this.$ownedFile, str, function0, this.$onTogglePin, this.$onDeleted, F9E.A00(this.$$changed), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
