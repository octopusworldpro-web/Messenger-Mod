package X;

import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ga1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31264Ga1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ boolean $isArtifactsTab;
    public final /* synthetic */ EEV $mode;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ HatchLibraryRepository $repository;
    public final /* synthetic */ EHE $sort;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31264Ga1(InterfaceC101521ipr interfaceC101521ipr, HatchLibraryRepository hatchLibraryRepository, EHE ehe, EEV eev, Function0 function0, Function0 function02, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$expanded = z;
        this.$onDismiss = function0;
        this.$onDismissRequest = function02;
        this.$isArtifactsTab = z2;
        this.$mode = eev;
        this.$sort = ehe;
        this.$repository = hatchLibraryRepository;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.$expanded;
        Function0 function0 = this.$onDismiss;
        Function0 function02 = this.$onDismissRequest;
        boolean z2 = this.$isArtifactsTab;
        EEV eev = this.$mode;
        EHE ehe = this.$sort;
        FZN.A0A(A0H, this.$modifier, this.$repository, ehe, eev, function0, function02, F9E.A00(this.$$changed), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
