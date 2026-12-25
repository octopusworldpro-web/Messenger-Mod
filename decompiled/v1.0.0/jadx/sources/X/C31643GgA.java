package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.Unit;

/* renamed from: X.GgA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31643GgA extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC101160igj $deletedFiles$delegate;
    public final /* synthetic */ EO6 $environment;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchLibraryRepository $repository;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $selected$delegate;
    public final /* synthetic */ MutableState $showOptions$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31643GgA(LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C27654Dwb c27654Dwb, EO6 eo6, HatchLibraryRepository hatchLibraryRepository, InterfaceC27704DxS interfaceC27704DxS) {
        super(4);
        this.$interactionLogger = c27654Dwb;
        this.$repository = hatchLibraryRepository;
        this.$state$delegate = interfaceC101160igj;
        this.$list = lazyListState;
        this.$selected$delegate = mutableState;
        this.$deletedFiles$delegate = interfaceC101160igj2;
        this.$scope = interfaceC27704DxS;
        this.$environment = eo6;
        this.$showOptions$delegate = mutableState2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1K(A07))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            HatchLibraryRepository hatchLibraryRepository = this.$repository;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            AbstractC96283gth.A00(interfaceC05310Qg, null, c27826Dzx, AbstractC92426fbz.A00(interfaceC05310Qg, new C31579Gf7(this.$list, this.$selected$delegate, this.$showOptions$delegate, interfaceC101160igj, this.$deletedFiles$delegate, c27654Dwb, this.$environment, hatchLibraryRepository, this.$scope, f, f2), -220206826), 3078, 6, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
