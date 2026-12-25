package X;

import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZW(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A06 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A04 = obj5;
        this.A05 = obj6;
        this.A07 = z;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                FWY.A05(AbstractC27618Dvy.A0H(obj, obj2), (C61412U8c) this.A06, (Function0) this.A01, (Function0) this.A02, (Function0) this.A03, (Function0) this.A04, (Function0) this.A05, F9E.A00(this.A00), this.A07);
                break;
            case 2:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                TasksDataSource tasksDataSource = (TasksDataSource) this.A03;
                boolean z = this.A07;
                FW8.A03(A0H, tasksDataSource, (Function0) this.A04, (Function0) this.A06, (Function1) this.A02, (Function1) this.A05, (InterfaceC102348j4H) this.A01, F9E.A00(this.A00), z);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
