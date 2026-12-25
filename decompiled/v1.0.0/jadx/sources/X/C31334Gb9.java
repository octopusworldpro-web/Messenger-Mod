package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gb9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31334Gb9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31334Gb9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A03 = obj3;
        this.A08 = str;
        this.A02 = obj2;
        this.A09 = z;
        this.A0A = z2;
        this.A05 = obj4;
        this.A06 = obj5;
        this.A07 = obj6;
        this.A04 = obj;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A03;
                C30279Fso c30279Fso = (C30279Fso) this.A04;
                FLZ flz = (FLZ) this.A02;
                boolean z = this.A09;
                Function1 function1 = (Function1) this.A06;
                String str = this.A08;
                FXL.A01(A0H, (InterfaceC101521ipr) this.A05, (HatchScreen) this.A07, ft7, c30279Fso, flz, str, function1, F9E.A00(this.A01), this.A00, z, this.A0A);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft72 = (FT7) this.A03;
                C30277Fsm c30277Fsm = (C30277Fsm) this.A04;
                FLZ flz2 = (FLZ) this.A02;
                boolean z2 = this.A09;
                Function1 function12 = (Function1) this.A06;
                String str2 = this.A08;
                FZ4.A03(A0H2, (InterfaceC101521ipr) this.A05, (HatchScreen) this.A07, c30277Fsm, ft72, flz2, str2, function12, F9E.A00(this.A01), this.A00, z2, this.A0A);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft73 = (FT7) this.A03;
                FLZ flz3 = (FLZ) this.A02;
                boolean z3 = this.A09;
                Function0 function0 = (Function0) this.A06;
                Function1 function13 = (Function1) this.A07;
                String str3 = this.A08;
                FVf.A00(A0H3, (InterfaceC101521ipr) this.A05, (HatchScreen) this.A04, ft73, flz3, str3, function0, function13, F9E.A00(this.A01), this.A00, z3, this.A0A);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft74 = (FT7) this.A03;
                C30283Fss c30283Fss = (C30283Fss) this.A04;
                FLZ flz4 = (FLZ) this.A02;
                boolean z4 = this.A09;
                Function1 function14 = (Function1) this.A06;
                String str4 = this.A08;
                AbstractC29411FVg.A02(A0H4, (InterfaceC101521ipr) this.A05, (HatchScreen) this.A07, ft74, c30283Fss, flz4, str4, function14, F9E.A00(this.A01), this.A00, z4, this.A0A);
                break;
            case 4:
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A07;
                EUH euh = (EUH) this.A03;
                boolean z5 = this.A0A;
                boolean z6 = this.A09;
                String str5 = this.A08;
                AbstractC29433FWk.A02(A0H5, (InterfaceC101521ipr) this.A04, productDetailsPresentation, euh, (EW1) this.A02, str5, (Function0) this.A05, (Function1) this.A06, F9E.A00(this.A01), this.A00, z5, z6);
                break;
            case 6:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                EWP ewp = (EWP) this.A03;
                String str6 = this.A08;
                C97959hSG c97959hSG = (C97959hSG) this.A02;
                boolean z7 = this.A09;
                boolean z8 = this.A0A;
                FXU.A00(A0H6, (InterfaceC101521ipr) this.A04, c97959hSG, ewp, str6, (Function0) this.A05, (Function0) this.A06, (Function0) this.A07, F9E.A00(this.A01), this.A00, z7, z8);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
