package X;

import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31392Gc5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $containerSize;
    public final /* synthetic */ float $cornerRadius;
    public final /* synthetic */ boolean $current;
    public final /* synthetic */ C30451Fxv $drag;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ boolean $fullscreen;
    public final /* synthetic */ String $mediaVersion;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onShowVideoControlsChanged;
    public final /* synthetic */ Function0 $onTap;
    public final /* synthetic */ Function1 $onZoomChanged;
    public final /* synthetic */ boolean $playbackEnabled;
    public final /* synthetic */ String $sharedKey;
    public final /* synthetic */ boolean $showVideoControls;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31392Gc5(InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, C30451Fxv c30451Fxv, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$file = hatchAttachmentFile;
        this.$current = z;
        this.$fullscreen = z2;
        this.$playbackEnabled = z3;
        this.$showVideoControls = z4;
        this.$onShowVideoControlsChanged = function1;
        this.$sharedKey = str;
        this.$mediaVersion = str2;
        this.$drag = c30451Fxv;
        this.$onTap = function0;
        this.$onZoomChanged = function12;
        this.$cornerRadius = f;
        this.$containerSize = j;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchAttachmentFile hatchAttachmentFile = this.$file;
        boolean z = this.$current;
        boolean z2 = this.$fullscreen;
        boolean z3 = this.$playbackEnabled;
        boolean z4 = this.$showVideoControls;
        Function1 function1 = this.$onShowVideoControlsChanged;
        String str = this.$sharedKey;
        String str2 = this.$mediaVersion;
        FZP.A08(A0H, this.$modifier, hatchAttachmentFile, this.$drag, str, str2, this.$onTap, function1, this.$onZoomChanged, this.$cornerRadius, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, this.$containerSize, z, z2, z3, z4);
        return Unit.INSTANCE;
    }
}
