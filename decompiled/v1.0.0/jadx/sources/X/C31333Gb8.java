package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gb8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31333Gb8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31333Gb8(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, HatchScreen hatchScreen, FT7 ft7, F56 f56, String str, Function1 function1, int i, int i2, int i3, long j, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = f56;
        this.A09 = str;
        this.A06 = function1;
        this.A05 = interfaceC101521ipr;
        this.A0A = z;
        this.A08 = c27720Dxi;
        this.A02 = j;
        this.A07 = hatchScreen;
        this.A03 = ft7;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        F56 f56 = (F56) this.A04;
        String str = this.A09;
        Function1 function1 = (Function1) this.A06;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A05;
        boolean z = this.A0A;
        FZ5.A02(A0H, interfaceC101521ipr, (C27720Dxi) this.A08, (HatchScreen) this.A07, (FT7) this.A03, f56, str, function1, F9E.A00(this.A00), this.A01, this.A02, z);
        return Unit.INSTANCE;
    }
}
