package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31228GYr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31228GYr(Object obj, Object obj2, Object obj3, String str, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A06 = str;
        this.A02 = i;
        this.A05 = obj3;
        this.A04 = obj;
        this.A03 = obj2;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A06;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
                AbstractC29459FXv.A07(A0H, (InterfaceC101521ipr) this.A04, str, (Function1) this.A05, interfaceC102337j43, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                int i = this.A02;
                String str2 = this.A06;
                FRC.A01(A0H2, (InterfaceC101521ipr) this.A05, (EnumC28115EGu) this.A04, str2, (C1RQ) this.A03, i, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                int i2 = this.A02;
                String str3 = this.A06;
                FRC.A00(A0H3, (InterfaceC101521ipr) this.A04, (EnumC28115EGu) this.A03, str3, (Function0) this.A05, i2, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A06;
                int i3 = this.A02;
                AbstractC29442FWy.A02(A0H4, (InterfaceC101521ipr) this.A04, (C28425ETv) this.A03, str4, (Function0) this.A05, i3, F9E.A00(this.A00), this.A01);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
