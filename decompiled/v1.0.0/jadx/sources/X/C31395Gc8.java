package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gc8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31395Gc8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31395Gc8(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, FLZ flz, String str, Function0 function0, Function1 function1, float f, float f2, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$t = i4;
        this.A06 = ft7;
        this.A05 = flz;
        this.A0E = z;
        this.A09 = function0;
        this.A0A = function1;
        this.A0C = str;
        this.A08 = interfaceC101521ipr;
        this.A01 = f;
        this.A00 = f2;
        this.A07 = interfaceC101414inJ;
        this.A0B = hatchScreen;
        this.A0F = z2;
        this.A0D = z3;
        this.A02 = i;
        this.A03 = i2;
        this.A04 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FT7 ft7 = (FT7) this.A06;
        FLZ flz = (FLZ) this.A05;
        boolean z = this.A0E;
        Function0 function0 = (Function0) this.A09;
        Function1 function1 = (Function1) this.A0A;
        String str = this.A0C;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A08;
        float f = this.A01;
        float f2 = this.A00;
        FY1.A02((InterfaceC101414inJ) this.A07, A0H, interfaceC101521ipr, (HatchScreen) this.A0B, ft7, flz, str, function0, function1, f, f2, F9E.A00(this.A02), F9E.A01(this.A03), this.A04, z, this.A0F, this.A0D);
        return Unit.INSTANCE;
    }
}
