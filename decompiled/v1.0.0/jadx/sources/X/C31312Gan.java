package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gan, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31312Gan extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31312Gan(String str, String str2, Function0 function0, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$t = i4;
        this.A05 = str;
        this.A09 = z;
        this.A06 = z2;
        this.A07 = z3;
        this.A03 = function0;
        this.A08 = z4;
        this.A04 = str2;
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A05;
        boolean z = this.A09;
        boolean z2 = this.A06;
        boolean z3 = this.A07;
        FQP.A01(A0H, str, this.A04, (Function0) this.A03, this.A02, F9E.A00(this.A00), this.A01, z, z2, z3, this.A08);
        return Unit.INSTANCE;
    }
}
