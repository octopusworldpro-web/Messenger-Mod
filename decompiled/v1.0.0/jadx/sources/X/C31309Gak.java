package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gak, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31309Gak extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31309Gak(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A07 = obj2;
        this.A02 = obj3;
        this.A08 = obj5;
        this.A09 = z;
        this.A03 = obj4;
        this.A05 = obj6;
        this.A06 = obj7;
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A04;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A08;
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A06;
                AbstractC29202F9h.A00(A0H, interfaceC101521ipr, (F76) this.A03, (InterfaceC31733Ghe) this.A02, (Function0) this.A05, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, F9E.A00(this.A00), this.A01, this.A09);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A08;
                MigColorScheme migColorScheme = (MigColorScheme) this.A02;
                AbstractC28532EYb.A00(A0H2, (FbUserSession) this.A04, (InterfaceC71414Yi2) this.A03, migColorScheme, (Function0) this.A05, (Function0) this.A06, (Function0) this.A07, interfaceC27615Dvv, F9E.A00(this.A00), this.A01, this.A09);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C95994goj c95994goj = (C95994goj) this.A07;
                EnumC95023gVn enumC95023gVn = (EnumC95023gVn) this.A02;
                F6i f6i = (F6i) this.A08;
                boolean z = this.A09;
                AbstractC96561gyO.A00(A0H3, (InterfaceC101521ipr) this.A04, c95994goj, enumC95023gVn, (C96057gpp) this.A03, f6i, (Function1) this.A05, (Function1) this.A06, F9E.A00(this.A00), this.A01, z);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A08;
                EVB evb = (EVB) this.A04;
                EW1 ew1 = (EW1) this.A02;
                Function1 function1 = (Function1) this.A06;
                InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A07;
                boolean z2 = this.A09;
                AbstractC28665EbQ.A00(A0H4, (InterfaceC101521ipr) this.A05, productDetailsPresentation, ew1, evb, function1, interfaceC102348j4H4, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00), this.A01, z2);
                break;
            case 4:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                C29183F7b c29183F7b = (C29183F7b) this.A08;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A07;
                boolean z3 = this.A09;
                AbstractC29463FXz.A03(A0H5, (InterfaceC101521ipr) this.A02, c29183F7b, (Function0) this.A04, (Function0) this.A03, (Function0) this.A06, (Function1) this.A05, interfaceC102337j43, F9E.A00(this.A00), this.A01, z3);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
