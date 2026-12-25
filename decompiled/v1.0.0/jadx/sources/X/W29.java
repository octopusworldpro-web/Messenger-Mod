package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W29 implements InterfaceC71453Yik, InterfaceC71460Yj7, InterfaceC71324YgT {
    public Context A00;
    public LifecycleRegistry A01;
    public C65832Vz5 A02;
    public C65581Vuy A03;
    public C65407Vs6 A04;
    public EnumC66988WjD A05;
    public C65639Vvu A06;
    public String A07;
    public String A08;

    @Override // X.InterfaceC71453Yik
    public boolean AB2() {
        return false;
    }

    @Override // X.InterfaceC71453Yik
    public void AnO() {
        C65407Vs6 c65407Vs6;
        stop();
        this.A02.A02.A04();
        C65639Vvu c65639Vvu = this.A06;
        if (c65639Vvu != null && (c65407Vs6 = this.A04) != null) {
            C65768Vy1.A01(c65639Vvu, c65407Vs6);
            this.A04 = null;
        }
        this.A06 = null;
    }

    @Override // X.InterfaceC71453Yik
    public String B7X() {
        return this.A07;
    }

    @Override // X.InterfaceC71453Yik
    public String BIo() {
        return this.A08;
    }

    @Override // X.InterfaceC71453Yik
    public View BXo(Context context) {
        return this.A02.A02();
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ /* synthetic */ View C6F() {
        return this.A03;
    }

    @Override // X.InterfaceC71453Yik
    public EnumC66988WjD Cx9() {
        return this.A05;
    }

    @Override // X.InterfaceC71453Yik
    public View Du9(Context context) {
        return this.A02.A02();
    }

    @Override // X.InterfaceC71324YgT
    public InterfaceC71424YiF Ee8(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i, int i2) {
        return C65937W2d.A00.Ee8(c46432aU, c3ei, c65115Vmz, c65115Vmz2, i, i2);
    }

    @Override // X.InterfaceC71453Yik
    public void Ez3() {
    }

    @Override // X.InterfaceC71460Yj7
    public /* bridge */ /* synthetic */ void F2G(InterfaceC71250YfD interfaceC71250YfD) {
        W28 w28 = (W28) interfaceC71250YfD;
        C65498Vtb c65498Vtb = (C65498Vtb) w28.A01;
        if (c65498Vtb != null) {
            this.A03.GPm(c65498Vtb);
        }
        W20 w20 = (W20) w28.A00;
        Function1 function1 = w20.A04;
        if (C39311zv.A09(1, function1) && function1 != null) {
            AbstractC65795VyU.A07(C65054Vlt.A05(this.A02.BIf()), new YBL(this, function1, 1));
        }
        Context A05 = C65054Vlt.A05(this.A02.BIf());
        EnumC67150WmO enumC67150WmO = w20.A0G;
        Integer num = w20.A0L;
        W24 w24 = w20.A0F;
        InterfaceC71798Yob A03 = C65799VyY.A00.A03(A05);
        if (A03 == null) {
            AbstractC65444Vsh.A04("CDSBloksBottomSheetController", "Cannot update bottom sheet content config without an existing bottom sheet.");
        } else {
            A03.GlO(AbstractC65708Vx2.A00(null, null, null, w24, enumC67150WmO, null, null, null, null, null, num));
        }
    }

    @Override // X.InterfaceC71453Yik
    public void F8k() {
        this.A02.A03();
    }

    @Override // X.InterfaceC71453Yik
    public void F9s(boolean z) {
        this.A02.A06(z ? C0PC.A0C : C0PC.A01);
    }

    @Override // X.InterfaceC71453Yik
    public void FpY(C65639Vvu c65639Vvu) {
        this.A01.setCurrentState(Lifecycle.State.RESUMED);
        C65407Vs6 c65407Vs6 = (C65407Vs6) this.A02.BIf().A00(2131427875);
        if (c65639Vvu != null) {
            this.A06 = c65639Vvu;
            this.A04 = c65407Vs6;
            C65768Vy1.A00(c65639Vvu, c65407Vs6);
        }
    }

    @Override // X.InterfaceC71453Yik
    public boolean G1e(Context context, int i) {
        return false;
    }

    @Override // X.InterfaceC71453Yik
    public void G1q() {
    }

    @Override // X.InterfaceC71460Yj7
    public void GQ4(W1Q w1q) {
        this.A02.A05(w1q);
    }

    @Override // X.InterfaceC71324YgT
    public boolean GZ3(C65115Vmz c65115Vmz) {
        return c65115Vmz != null;
    }

    @Override // X.InterfaceC71324YgT
    public boolean GaY(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        return C65937W2d.A00.GaY(c8p1, c65115Vmz, c65115Vmz2, obj, obj2);
    }

    @Override // X.InterfaceC71453Yik
    public void Gla(int i) {
    }

    @Override // X.InterfaceC71453Yik
    public void destroy() {
        this.A01.setCurrentState(Lifecycle.State.DESTROYED);
    }

    @Override // X.InterfaceC71453Yik
    public Context getContext() {
        return this.A00;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return this.A01;
    }

    @Override // X.InterfaceC71453Yik
    public void stop() {
        this.A01.setCurrentState(Lifecycle.State.CREATED);
    }
}
