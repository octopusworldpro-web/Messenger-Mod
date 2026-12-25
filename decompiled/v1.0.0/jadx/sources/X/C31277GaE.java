package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31277GaE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31277GaE(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A06 = obj;
        this.A08 = z;
        this.A04 = obj5;
        this.A02 = obj3;
        this.A05 = obj2;
        this.A07 = z2;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A02;
                C28339EQj c28339EQj = (C28339EQj) this.A03;
                boolean z = this.A08;
                boolean z2 = this.A07;
                Function1 function1 = (Function1) this.A05;
                FZC.A06(A0H, (InterfaceC101521ipr) this.A04, ft7, c28339EQj, (Function0) this.A06, function1, F9E.A00(this.A00), this.A01, z, z2);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft72 = (FT7) this.A02;
                Function0 function0 = (Function0) this.A04;
                Function1 function12 = (Function1) this.A05;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                boolean z3 = this.A07;
                FZf.A0A(A0H2, interfaceC101521ipr, (HatchScreen) this.A06, ft72, function0, function12, F9E.A00(this.A00), this.A01, z3, this.A08);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C27664Dwl c27664Dwl = (C27664Dwl) this.A03;
                boolean z4 = this.A08;
                Function0 function02 = (Function0) this.A06;
                FDL.A00(A0H3, (InterfaceC101521ipr) this.A04, c27664Dwl, function02, (Function1) this.A05, (InterfaceC87864aF) this.A02, F9E.A00(this.A00), this.A01, z4, this.A07);
                break;
            default:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A06;
                boolean z5 = this.A08;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                C98273hck c98273hck = (C98273hck) this.A02;
                FZQ.A02(interfaceC31941GlD, A0H4, (InterfaceC101521ipr) this.A05, c98273hck, (Function1) this.A03, interfaceC102348j4H, F9E.A00(this.A00), this.A01, z5, this.A07);
                break;
        }
        return Unit.INSTANCE;
    }
}
