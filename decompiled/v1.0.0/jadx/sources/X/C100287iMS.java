package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100287iMS implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C100287iMS(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i3;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A04 = obj2;
        this.A05 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                Function0 function0 = (Function0) this.A02;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                C97210hBn c97210hBn = (C97210hBn) this.A04;
                InterfaceC101143igS interfaceC101143igS = (InterfaceC101143igS) this.A05;
                int i = this.A00;
                AbstractC96297gtv.A00(interfaceC101143igS, c97210hBn, (InterfaceC05310Qg) obj, interfaceC101521ipr, function0, F9E.A00(i), this.A01);
                break;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A02;
                C97382hFF c97382hFF = (C97382hFF) this.A03;
                Function1 function1 = (Function1) this.A04;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                int i2 = this.A00;
                AbstractC97968hSV.A00(c97382hFF, (InterfaceC05310Qg) obj, interfaceC101521ipr2, function1, interfaceC102348j4H, F9E.A00(i2), this.A01);
                break;
            case 2:
                Object obj3 = this.A02;
                Object obj4 = this.A03;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A04;
                Function1 function12 = (Function1) this.A05;
                int i3 = this.A00;
                FZ2.A06((InterfaceC05310Qg) obj, lifecycleOwner, obj3, obj4, function12, F9E.A00(i3), this.A01);
                break;
            default:
                Object obj5 = this.A02;
                Object obj6 = this.A03;
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A04;
                Function1 function13 = (Function1) this.A05;
                int i4 = this.A00;
                FZ2.A05((InterfaceC05310Qg) obj, lifecycleOwner2, obj5, obj6, function13, F9E.A00(i4), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
