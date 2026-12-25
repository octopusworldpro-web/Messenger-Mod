package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gbq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31377Gbq extends AbstractC71808Yom implements InterfaceC102348j4H {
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
    public final Object A0C;
    public final String A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31377Gbq(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, String str, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A08 = obj3;
        this.A07 = obj4;
        this.A03 = obj9;
        this.A09 = obj;
        this.A04 = obj2;
        this.A0D = str;
        this.A06 = obj5;
        this.A0B = obj6;
        this.A0C = obj7;
        this.A0A = obj8;
        this.A05 = obj10;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                AbstractC29198F9c.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A09, (FOC) this.A04, this.A0D, (List) this.A08, (Function1) this.A07, (Function1) this.A06, (Function1) this.A0B, (Function1) this.A0C, (Function1) this.A0A, (Function3) this.A03, (InterfaceC87864aF) this.A05, F9E.A00(this.A00), F9E.A01(this.A01), this.A02);
                break;
            case 2:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                FSt fSt = (FSt) this.A0C;
                FY0.A00(A0H, (InterfaceC101521ipr) this.A06, (F5r) this.A04, (InterfaceC32015Gmc) this.A05, fSt, this.A0D, (Function0) this.A07, (Function0) this.A0B, (Function0) this.A09, (Function0) this.A0A, (Function0) this.A08, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00), F9E.A01(this.A01), this.A02);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
