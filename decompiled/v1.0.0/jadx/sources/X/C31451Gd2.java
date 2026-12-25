package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gd2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31451Gd2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31451Gd2(Object obj, Object obj2, Object obj3, Object obj4, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A07 = obj;
        this.A08 = z;
        this.A06 = obj3;
        this.A05 = obj2;
        this.A01 = f;
        this.A00 = f2;
        this.A04 = obj4;
        this.A02 = i;
        this.A03 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                LazyListState lazyListState = (LazyListState) this.A07;
                boolean z = this.A08;
                Function0 function0 = (Function0) this.A06;
                AbstractC28713EcD.A00(lazyListState, A0H, (InterfaceC101521ipr) this.A05, function0, (Function1) this.A04, this.A01, this.A00, F9E.A00(this.A02), this.A03, z);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A07;
                Function1 function1 = (Function1) this.A05;
                boolean z2 = this.A08;
                FUT.A01(A0H2, (InterfaceC101521ipr) this.A04, (TasksViewModel) this.A06, function1, interfaceC102337j43, this.A01, this.A00, F9E.A00(this.A02), this.A03, z2);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31451Gd2(InterfaceC101521ipr interfaceC101521ipr, TasksViewModel tasksViewModel, Function1 function1, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2) {
        super(2);
        this.$t = 2;
        this.A07 = interfaceC102337j43;
        this.A05 = function1;
        this.A08 = false;
        this.A01 = f;
        this.A00 = f2;
        this.A04 = interfaceC101521ipr;
        this.A06 = tasksViewModel;
        this.A02 = i;
        this.A03 = i2;
    }
}
