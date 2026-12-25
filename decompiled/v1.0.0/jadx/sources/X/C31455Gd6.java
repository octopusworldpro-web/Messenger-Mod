package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gd6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31455Gd6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31455Gd6(Object obj, Object obj2, String str, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = obj;
        this.A07 = z;
        this.A03 = obj2;
        this.A06 = str3;
        this.A08 = z2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            String str = this.A06;
            String str2 = this.A04;
            String str3 = this.A05;
            boolean z = this.A07;
            Function3 function3 = (Function3) this.A03;
            FUH.A03(A0H, (InterfaceC101521ipr) this.A02, str, str2, str3, function3, F9E.A00(this.A00), this.A01, z, this.A08);
        } else {
            String str4 = this.A05;
            String str5 = this.A04;
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
            boolean z2 = this.A07;
            Function0 function0 = (Function0) this.A03;
            FZK.A0C(A0H, interfaceC101521ipr, str4, str5, this.A06, function0, F9E.A00(this.A00), this.A01, z2, this.A08);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31455Gd6(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function3 function3, int i, int i2, boolean z) {
        super(2);
        this.$t = 2;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A07 = false;
        this.A03 = function3;
        this.A02 = interfaceC101521ipr;
        this.A08 = z;
        this.A00 = i;
        this.A01 = i2;
    }
}
