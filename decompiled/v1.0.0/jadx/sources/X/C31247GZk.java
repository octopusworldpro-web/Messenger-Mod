package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31247GZk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31247GZk(Object obj, Object obj2, String str, String str2, String str3, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A06 = str;
        this.A07 = z;
        this.A04 = str2;
        this.A05 = str3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            String str = this.A05;
            AbstractC29480FYy.A07(A0H, (InterfaceC101521ipr) this.A02, str, this.A04, this.A06, (Function1) this.A03, F9E.A00(this.A00), this.A01, this.A07);
        } else {
            String str2 = this.A06;
            boolean z = this.A07;
            FQF.A01(A0H, (InterfaceC101521ipr) this.A02, str2, this.A04, this.A05, (Function0) this.A03, F9E.A00(this.A00), this.A01, z);
        }
        return Unit.INSTANCE;
    }
}
