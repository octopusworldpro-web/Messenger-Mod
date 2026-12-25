package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31585GfD extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Integer $childCount;
    public final /* synthetic */ int $depth;
    public final /* synthetic */ EW6 $entry;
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
    public C31585GfD(C27654Dwb c27654Dwb, EW6 ew6, Integer num, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, int i, boolean z, boolean z2) {
        super(3);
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
        ENX enx;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            EW6 ew6 = this.$entry;
            Function0 function0 = null;
            if (ew6.A00 == C0PC.A00 && (enx = (ENX) this.$fileOwner.invoke(ew6.A04)) != null && enx.A00 == null) {
                interfaceC05310Qg.Gel(1492789414);
            } else {
                interfaceC05310Qg.Gel(1492700693);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$entry, interfaceC05310Qg.AbO(this.$onDeleteClick));
                Function1 function1 = this.$onDeleteClick;
                EW6 ew62 = this.$entry;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0x(c05370Qn, ew62, function1, 103);
                }
                function0 = (Function0) A0K;
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            EW6 ew63 = this.$entry;
            boolean z = this.$isExpanded;
            boolean z2 = this.$isLoading;
            Integer num = this.$childCount;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onEntryClick, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$entry, interfaceC05310Qg.AbQ(this.$interactionLogger)));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            EW6 ew64 = this.$entry;
            Function1 function12 = this.$onEntryClick;
            Object A0K2 = C05370Qn.A0K(A08);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = GVH.A00(A08, ew64, c27654Dwb, function12, 15);
            }
            Function0 function02 = (Function0) A0K2;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onToggleFolder, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$entry, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$isExpanded, interfaceC05310Qg.AbQ(this.$interactionLogger))));
            C27654Dwb c27654Dwb2 = this.$interactionLogger;
            boolean z3 = this.$isExpanded;
            EW6 ew65 = this.$entry;
            Function1 function13 = this.$onToggleFolder;
            Object A0K3 = C05370Qn.A0K(A08);
            if (A1U2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C64084VQm(25, ew65, c27654Dwb2, function13, z3);
                C05370Qn.A0y(A08, A0K3);
            }
            Function0 function03 = (Function0) A0K3;
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$entry, interfaceC05310Qg.AbO(this.$onRenameClick));
            Function1 function14 = this.$onRenameClick;
            EW6 ew66 = this.$entry;
            Object A0K4 = C05370Qn.A0K(A08);
            if (A1Y2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0x(A08, ew66, function14, 104);
            }
            Function0 function04 = (Function0) A0K4;
            boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$entry, interfaceC05310Qg.AbO(this.$onDownloadClick));
            Function1 function15 = this.$onDownloadClick;
            EW6 ew67 = this.$entry;
            Object A0K5 = C05370Qn.A0K(A08);
            if (A1Y3 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A0x(A08, ew67, function15, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            }
            AbstractC29416FVn.A04(interfaceC05310Qg, null, ew63, num, function02, function03, function04, function0, (Function0) A0K5, this.$depth, 0, 0, 512, z, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
