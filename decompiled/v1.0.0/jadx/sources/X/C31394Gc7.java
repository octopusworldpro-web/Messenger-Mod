package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31394Gc7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31394Gc7(FrameLayout.LayoutParams layoutParams, InterfaceC101521ipr interfaceC101521ipr, Dy5 dy5, C27744DyJ c27744DyJ, C29097EjS c29097EjS, F3J f3j, Function1 function1, Function1 function12, Function1 function13, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$t = i4;
        this.A0B = f3j;
        this.A06 = layoutParams;
        this.A07 = interfaceC101521ipr;
        this.A0C = z;
        this.A0E = z2;
        this.A0F = z3;
        this.A08 = c29097EjS;
        this.A09 = function1;
        this.A0A = function12;
        this.A0D = z4;
        this.A04 = c27744DyJ;
        this.A03 = dy5;
        this.A05 = function13;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        F3J f3j = (F3J) this.A0B;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.A06;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A07;
        boolean z = this.A0C;
        boolean z2 = this.A0E;
        boolean z3 = this.A0F;
        C29097EjS c29097EjS = (C29097EjS) this.A08;
        Function1 function1 = (Function1) this.A09;
        Function1 function12 = (Function1) this.A0A;
        boolean z4 = this.A0D;
        AbstractC29395FUl.A01(layoutParams, A0H, interfaceC101521ipr, (Dy5) this.A03, (C27744DyJ) this.A04, c29097EjS, f3j, function1, function12, (Function1) this.A05, F9E.A00(this.A00), F9E.A01(this.A01), this.A02, z, z2, z3, z4);
        return Unit.INSTANCE;
    }
}
