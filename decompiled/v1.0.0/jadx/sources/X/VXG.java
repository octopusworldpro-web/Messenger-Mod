package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VXG extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXG(int i, int i2, Object obj, Object obj2) {
        super(5);
        this.$t = i2;
        this.A01 = obj2;
        this.A00 = i;
        this.A02 = obj;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int A00;
        Function1 function1;
        if (this.$t == 0) {
            A00 = AnonymousClass001.A00(obj);
            AbstractC27617Dvx.A1H(obj2);
            int A002 = AnonymousClass001.A00(obj3);
            AbstractC27617Dvx.A1H(obj4);
            AbstractC27617Dvx.A1H(obj5);
            if (A002 >= 0 && A002 < AbstractC45133MnC.A02(this.A01)) {
                A00 = A002;
            } else if (A00 < 0 || A00 >= AbstractC45133MnC.A02(this.A01)) {
                A00 = 0;
            }
            if (A00 != this.A00) {
                function1 = (Function1) this.A02;
            }
            return Unit.INSTANCE;
        }
        AbstractC27617Dvx.A1H(obj);
        int A003 = AnonymousClass001.A00(obj2);
        AbstractC57878Sfx.A1O(obj3, obj4, obj5);
        function1 = (Function1) this.A01;
        int i = this.A00;
        C61388U7e c61388U7e = ((C59938TZd) this.A02).A0E;
        A00 = A003 - i;
        if (c61388U7e != null && A00 > c61388U7e.A00) {
            A00--;
        }
        AbstractC45133MnC.A1W(function1, A00);
        return Unit.INSTANCE;
    }
}
