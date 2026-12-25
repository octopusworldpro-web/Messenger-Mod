package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gcc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31425Gcc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final Object A0D;
    public final Object A0E;
    public final Object A0F;
    public final Object A0G;
    public final Object A0H;
    public final Object A0I;
    public final Object A0J;
    public final String A0K;
    public final boolean A0L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31425Gcc(InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, EVH evh, String str, java.util.Map map, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC87864aF interfaceC87864aF, float f, float f2, float f3, float f4, float f5, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$t = i4;
        this.A0K = str;
        this.A0C = evh;
        this.A0E = interfaceC101521ipr;
        this.A01 = f;
        this.A00 = f2;
        this.A0L = z;
        this.A04 = f3;
        this.A03 = f4;
        this.A02 = f5;
        this.A0D = map;
        this.A0F = function1;
        this.A0H = function12;
        this.A0G = function3;
        this.A0J = interfaceC102348j4H;
        this.A0I = function13;
        this.A08 = interfaceC87864aF;
        this.A0B = enumC28122EHg;
        this.A0A = hatchSubsurface;
        this.A09 = hatchScreen;
        this.A05 = i;
        this.A06 = i2;
        this.A07 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A0K;
        EVH evh = (EVH) this.A0C;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A0E;
        float f = this.A01;
        float f2 = this.A00;
        boolean z = this.A0L;
        float f3 = this.A04;
        float f4 = this.A03;
        float f5 = this.A02;
        java.util.Map map = (java.util.Map) this.A0D;
        Function1 function1 = (Function1) this.A0F;
        Function1 function12 = (Function1) this.A0H;
        Function3 function3 = (Function3) this.A0G;
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A0J;
        Function1 function13 = (Function1) this.A0I;
        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A08;
        EnumC28122EHg enumC28122EHg = (EnumC28122EHg) this.A0B;
        FB6.A00(A0H, interfaceC101521ipr, (HatchScreen) this.A09, (HatchSubsurface) this.A0A, enumC28122EHg, evh, str, map, function1, function12, function13, interfaceC102348j4H, function3, interfaceC87864aF, f, f2, f3, f4, f5, F9E.A00(this.A05), F9E.A01(this.A06), this.A07, z);
        return Unit.INSTANCE;
    }
}
