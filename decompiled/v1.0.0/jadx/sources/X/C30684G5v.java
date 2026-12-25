package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.G5v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30684G5v implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C30684G5v(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = obj2;
        this.A03 = obj;
        this.A04 = obj3;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                EW2 ew2 = (EW2) this.A02;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                Function3 function3 = (Function3) this.A04;
                int i = this.A00;
                int i2 = this.A01;
                EW2 ew22 = FUU.A00;
                FUU.A02(ew2, (InterfaceC05310Qg) obj, interfaceC101521ipr, function3, F9E.A00(i), i2);
                break;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A02;
                EW2 ew23 = (EW2) this.A03;
                Function1 function1 = (Function1) this.A04;
                int i3 = this.A00;
                int i4 = this.A01;
                EW2 ew24 = FUU.A00;
                FUU.A01(ew23, (InterfaceC05310Qg) obj, interfaceC101521ipr2, function1, F9E.A00(i3), i4);
                break;
            case 2:
                Object obj3 = this.A02;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A03;
                Function1 function12 = (Function1) this.A04;
                int i5 = this.A00;
                FZ2.A08((InterfaceC05310Qg) obj, lifecycleOwner, obj3, function12, F9E.A00(i5), this.A01);
                break;
            case 3:
                Object obj4 = this.A02;
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A03;
                Function1 function13 = (Function1) this.A04;
                int i6 = this.A00;
                FZ2.A07((InterfaceC05310Qg) obj, lifecycleOwner2, obj4, function13, F9E.A00(i6), this.A01);
                break;
            case 4:
                Lifecycle.Event event = (Lifecycle.Event) this.A02;
                LifecycleOwner lifecycleOwner3 = (LifecycleOwner) this.A03;
                Function0 function0 = (Function0) this.A04;
                int i7 = this.A00;
                FZ2.A01((InterfaceC05310Qg) obj, event, lifecycleOwner3, function0, F9E.A00(i7), this.A01);
                break;
            case 5:
                Object[] objArr = (Object[]) this.A02;
                LifecycleOwner lifecycleOwner4 = (LifecycleOwner) this.A03;
                Function1 function14 = (Function1) this.A04;
                int i8 = this.A00;
                FZ2.A09((InterfaceC05310Qg) obj, lifecycleOwner4, function14, objArr, F9E.A00(i8), this.A01);
                break;
            default:
                FOT fot = (FOT) this.A02;
                InterfaceC101521ipr interfaceC101521ipr3 = (InterfaceC101521ipr) this.A03;
                C29329FOr c29329FOr = (C29329FOr) this.A04;
                int i9 = this.A00;
                FQ8.A00((InterfaceC05310Qg) obj, interfaceC101521ipr3, fot, c29329FOr, F9E.A00(i9), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
