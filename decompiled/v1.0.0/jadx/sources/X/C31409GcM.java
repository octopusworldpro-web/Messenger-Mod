package X;

import com.meta.hatch.ui.chat.media.HatchMediaStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31409GcM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $applyAspectRatio;
    public final /* synthetic */ boolean $autoRetry;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ C97349hEf $decodeSize;
    public final /* synthetic */ String $description;
    public final /* synthetic */ HatchMediaStore $media;
    public final /* synthetic */ boolean $missing;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onBitmapDecoded;
    public final /* synthetic */ Function1 $onBitmapLoaded;
    public final /* synthetic */ Function1 $onImageSizeChanged;
    public final /* synthetic */ Function0 $onLoadFailed;
    public final /* synthetic */ Function0 $onNotFound;
    public final /* synthetic */ String $reference;
    public final /* synthetic */ boolean $showErrorPlaceholder;
    public final /* synthetic */ boolean $showLoadingPlaceholder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31409GcM(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C97349hEf c97349hEf, HatchMediaStore hatchMediaStore, String str, String str2, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$reference = str;
        this.$media = hatchMediaStore;
        this.$modifier = interfaceC101521ipr;
        this.$description = str2;
        this.$contentScale = interfaceC32048GnU;
        this.$applyAspectRatio = z;
        this.$onImageSizeChanged = function1;
        this.$missing = z2;
        this.$onLoadFailed = function0;
        this.$onBitmapDecoded = function12;
        this.$showLoadingPlaceholder = z3;
        this.$autoRetry = z4;
        this.$showErrorPlaceholder = z5;
        this.$onNotFound = function02;
        this.$onBitmapLoaded = function13;
        this.$decodeSize = c97349hEf;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$reference;
        HatchMediaStore hatchMediaStore = this.$media;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        String str2 = this.$description;
        InterfaceC32048GnU interfaceC32048GnU = this.$contentScale;
        boolean z = this.$applyAspectRatio;
        Function1 function1 = this.$onImageSizeChanged;
        boolean z2 = this.$missing;
        Function0 function0 = this.$onLoadFailed;
        Function1 function12 = this.$onBitmapDecoded;
        boolean z3 = this.$showLoadingPlaceholder;
        boolean z4 = this.$autoRetry;
        boolean z5 = this.$showErrorPlaceholder;
        FZ6.A03(A0H, interfaceC101521ipr, interfaceC32048GnU, this.$decodeSize, hatchMediaStore, str, str2, function0, this.$onNotFound, function1, function12, this.$onBitmapLoaded, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5);
        return Unit.INSTANCE;
    }
}
