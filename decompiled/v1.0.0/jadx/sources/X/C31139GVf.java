package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31139GVf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ boolean $multiLoginSupport;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ List $rows;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31139GVf(InterfaceC32064Gnp interfaceC32064Gnp, FVR fvr, List list, float f, boolean z) {
        super(1);
        this.$topPadding = f;
        this.$rows = list;
        this.$multiLoginSupport = z;
        this.$logging = fvr;
        this.$navigator = interfaceC32064Gnp;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
        C65054Vlt.A17(interfaceC32054Gne, 0);
        interfaceC32054Gne.Ecq("top-padding", null, AbstractC92426fbz.A01(new C31607Gfa(this.$topPadding, 8), -543193686));
        InterfaceC102348j4H interfaceC102348j4H = AbstractC28964EgU.A00;
        FZQ.A09(interfaceC32054Gne, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), "credentials:logins", new C58581Ss2(24, this.$logging, this.$navigator, this.$rows, this.$multiLoginSupport), interfaceC102348j4H);
        return Unit.INSTANCE;
    }
}
