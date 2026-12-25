package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gd0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31449Gd0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31449Gd0(ETW etw, String str, String str2, List list, Function0 function0, int i, int i2, long j) {
        super(2);
        this.$t = i2;
        this.A04 = etw;
        this.A02 = list;
        this.A01 = j;
        this.A06 = str;
        this.A05 = str2;
        this.A03 = function0;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FXQ.A05(AbstractC27618Dvy.A0H(obj, obj2), (ETW) this.A04, this.A06, this.A05, (List) this.A02, (Function0) this.A03, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31449Gd0(String str, String str2, List list, Function0 function0, int i, long j) {
        super(2);
        this.$t = 0;
        this.A04 = null;
        this.A02 = list;
        this.A01 = j;
        this.A06 = str;
        this.A05 = str2;
        this.A03 = function0;
        this.A00 = i;
    }
}
