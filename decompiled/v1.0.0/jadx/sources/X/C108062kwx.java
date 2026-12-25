package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kwx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108062kwx extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $endEdge;
    public final /* synthetic */ List $measuredEndButtons;
    public final /* synthetic */ List $measuredStartButtons;
    public final /* synthetic */ C104884juO $measuredTitle;
    public final /* synthetic */ int $rowHeight;
    public final /* synthetic */ int $rowWidth;
    public final /* synthetic */ long $startPadding;
    public final /* synthetic */ int $titleStart;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108062kwx(C104884juO c104884juO, List list, List list2, int i, int i2, int i3, int i4, long j) {
        super(1);
        this.$measuredStartButtons = list;
        this.$startPadding = j;
        this.$measuredTitle = c104884juO;
        this.$titleStart = i;
        this.$measuredEndButtons = list2;
        this.$rowWidth = i2;
        this.$endEdge = i3;
        this.$rowHeight = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C104970jw2 c104970jw2 = (C104970jw2) obj;
        C65054Vlt.A13(c104970jw2);
        List<C104884juO> list = this.$measuredStartButtons;
        int A02 = C1Z2.A02(c104970jw2.A04, this.$startPadding);
        int i = this.$rowHeight;
        for (C104884juO c104884juO : list) {
            c104970jw2.A01(c104884juO, A02, (i - c104884juO.A00) / 2);
            A02 += c104884juO.A02;
        }
        C104884juO c104884juO2 = this.$measuredTitle;
        if (c104884juO2 != null) {
            c104970jw2.A01(c104884juO2, this.$titleStart, (this.$rowHeight - c104884juO2.A00) / 2);
        }
        List<C104884juO> list2 = this.$measuredEndButtons;
        int i2 = this.$rowWidth - this.$endEdge;
        int i3 = this.$rowHeight;
        for (C104884juO c104884juO3 : list2) {
            c104970jw2.A01(c104884juO3, i2, (i3 - c104884juO3.A00) / 2);
            i2 += c104884juO3.A02;
        }
        return Unit.INSTANCE;
    }
}
