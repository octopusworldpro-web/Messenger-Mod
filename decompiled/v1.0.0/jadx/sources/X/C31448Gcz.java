package X;

import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gcz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31448Gcz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31448Gcz(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 1:
            case 2:
                this.A05 = str;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                this.A04 = str2;
                this.A06 = z;
                break;
            case 3:
            case 4:
                this.A05 = str;
                this.A04 = str2;
                this.A06 = z;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                break;
            default:
                this.A04 = str;
                this.A05 = str2;
                this.A06 = z;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z = this.A06;
                FYN.A01(A0H, (InterfaceC101521ipr) this.A02, this.A04, this.A05, (InterfaceC102337j43) this.A03, F9E.A00(this.A00), this.A01, z);
                break;
            case 1:
            case 2:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A05;
                Function0 function0 = (Function0) this.A03;
                AbstractC29446FXc.A01(A0H2, (InterfaceC101521ipr) this.A02, str, this.A04, function0, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 3:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str2 = this.A05;
                String str3 = this.A04;
                boolean z2 = this.A06;
                AbstractC29456FXs.A05(A0H3, (InterfaceC101521ipr) this.A02, str2, str3, (Function0) this.A03, F9E.A00(this.A00), this.A01, z2);
                break;
            case 4:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A05;
                String str5 = this.A04;
                boolean z3 = this.A06;
                AbstractC29425FWc.A05(A0H4, (InterfaceC101521ipr) this.A02, str4, str5, (Function0) this.A03, F9E.A00(this.A00), this.A01, z3);
                break;
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str6 = this.A05;
                FZE.A08(A0H5, (InterfaceC101521ipr) this.A03, (C27664Dwl) this.A02, str6, this.A04, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 6:
            case 7:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchWidget hatchWidget = (HatchWidget) this.A03;
                String str7 = this.A04;
                AbstractC29415FVl.A01(A0H6, (InterfaceC101521ipr) this.A02, hatchWidget, str7, this.A05, F9E.A00(this.A00), this.A01, this.A06);
                break;
            case 8:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                String str8 = this.A05;
                ShoppingHighlightAttribute shoppingHighlightAttribute = (ShoppingHighlightAttribute) this.A02;
                boolean z4 = this.A06;
                FZR.A05(A0H7, (InterfaceC101521ipr) this.A03, shoppingHighlightAttribute, str8, this.A04, F9E.A00(this.A00), this.A01, z4);
                break;
            case 9:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                String str9 = this.A04;
                String str10 = this.A05;
                boolean z5 = this.A06;
                AbstractC28681Ebh.A00(A0H8, (InterfaceC101521ipr) this.A02, str9, str10, (Function0) this.A03, F9E.A00(this.A00), this.A01, z5);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31448Gcz(Object obj, Object obj2, String str, String str2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        this.A02 = obj2;
        this.A06 = z;
        this.A03 = obj;
        this.A04 = str2;
        this.A00 = i;
        this.A01 = i2;
    }
}
