package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GdC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31461GdC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31461GdC(Integer num, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, int i, boolean z) {
        super(2);
        this.$t = 1;
        this.A01 = num;
        this.A07 = str;
        this.A06 = str2;
        this.A08 = str3;
        this.A0A = z;
        this.A09 = false;
        this.A05 = str4;
        this.A04 = function0;
        this.A03 = function02;
        this.A02 = function03;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29460FXw.A07(AbstractC27618Dvy.A0H(obj, obj2), (Integer) this.A01, this.A07, this.A06, this.A08, this.A05, (Function0) this.A04, (Function0) this.A03, (Function0) this.A02, F9E.A00(this.A00), this.A0A, this.A09);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31461GdC(Integer num, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$t = i2;
        this.A01 = num;
        this.A07 = str;
        this.A06 = str2;
        this.A08 = str3;
        this.A0A = z;
        this.A09 = z2;
        this.A05 = str4;
        this.A04 = function0;
        this.A03 = function02;
        this.A02 = function03;
        this.A00 = i;
    }
}
