package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31591GfJ extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Integer $childCount;
    public final /* synthetic */ int $depth;
    public final /* synthetic */ EW6 $entry;
    public final /* synthetic */ C92705fi4 $entryVisibleState;
    public final /* synthetic */ Function1 $fileOwner;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isExpanded;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ Function1 $onDeleteClick;
    public final /* synthetic */ Function1 $onDownloadClick;
    public final /* synthetic */ Function1 $onEntryClick;
    public final /* synthetic */ Function1 $onRenameClick;
    public final /* synthetic */ Function1 $onToggleFolder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31591GfJ(C92705fi4 c92705fi4, C27654Dwb c27654Dwb, EW6 ew6, Integer num, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, int i, boolean z, boolean z2) {
        super(3);
        this.$entryVisibleState = c92705fi4;
        this.$entry = ew6;
        this.$fileOwner = function1;
        this.$onDeleteClick = function12;
        this.$isExpanded = z;
        this.$isLoading = z2;
        this.$childCount = num;
        this.$interactionLogger = c27654Dwb;
        this.$onEntryClick = function13;
        this.$onToggleFolder = function14;
        this.$onRenameClick = function15;
        this.$onDownloadClick = function16;
        this.$depth = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C58807Sw5 A01;
        C92692fhr A08;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A0A = AbstractC27620Dw0.A0A(obj3, interfaceC101521ipr);
        if ((A0A & 6) == 0) {
            A0A |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0A, AbstractC27623Dw3.A1H(A0A))) {
            C92705fi4 c92705fi4 = this.$entryVisibleState;
            C58807Sw5 A05 = AbstractC98288hdQ.A05(null, 15);
            A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
            C58807Sw5 A00 = A05.A00(A01);
            AbstractC75997aej A06 = AbstractC98288hdQ.A06(null, 15);
            A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
            C92692fhr A002 = A06.A00(A08);
            EW6 ew6 = this.$entry;
            Function1 function1 = this.$fileOwner;
            Function1 function12 = this.$onDeleteClick;
            boolean z = this.$isExpanded;
            boolean z2 = this.$isLoading;
            AbstractC29454FXp.A02(A00, A002, c92705fi4, interfaceC05310Qg, interfaceC101521ipr, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31585GfD(this.$interactionLogger, ew6, this.$childCount, function1, function12, this.$onEntryClick, this.$onToggleFolder, this.$onRenameClick, this.$onDownloadClick, this.$depth, z, z2), -824746281), 200064 | ((A0A << 3) & 112), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
