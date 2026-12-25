package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44349MaV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44349MaV(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC44627Mf0 interfaceC44627Mf0;
        switch (this.$t) {
            case 0:
                C4PP c4pp = (C4PP) obj;
                C65054Vlt.A13(c4pp);
                return c4pp.A0A((L4S) this.A00);
            case 1:
                C4PP c4pp2 = (C4PP) obj;
                C65054Vlt.A13(c4pp2);
                L4W l4w = (L4W) this.A00;
                C65054Vlt.A13(l4w);
                return Float.valueOf(C4PR.A01.A0G(l4w, c4pp2.A01).A00);
            case 2:
                C4PP c4pp3 = (C4PP) obj;
                C65054Vlt.A13(c4pp3);
                return Float.valueOf(c4pp3.A05((L4W) this.A00));
            case 3:
                C4PP c4pp4 = (C4PP) obj;
                C65054Vlt.A13(c4pp4);
                return AbstractC23097Baf.A0j(c4pp4.A03((EnumC41829L6j) this.A00));
            case 4:
                C4PP c4pp5 = (C4PP) obj;
                C65054Vlt.A13(c4pp5);
                return KDD.A0W(c4pp5, (EnumC41830L6k) this.A00);
            default:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C42301LWb c42301LWb = ((C89954eM) this.A00).A01;
                View A00 = c1y7.A00();
                C42388LaC c42388LaC = c42301LWb.A00.A06;
                if (c42388LaC != null && (interfaceC44627Mf0 = c42388LaC.A01) != null) {
                    interfaceC44627Mf0.FQ3(A00, c42388LaC.A00, c42388LaC.A02, c42388LaC.A03);
                }
                return Unit.INSTANCE;
        }
    }
}
