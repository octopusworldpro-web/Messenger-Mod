package X;

import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.4BC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BC extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $isSender;
    public final /* synthetic */ C51182jm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BC(C51182jm c51182jm, boolean z) {
        super(3);
        this.$isSender = z;
        this.this$0 = c51182jm;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C3W6 c3w6 = (C3W6) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        boolean A1N = AbstractC213719y.A1N(0, obj, c3w6);
        boolean z = this.$isSender;
        int i2 = z ? 2132038644 : 2132037160;
        int ordinal = c3w6.ordinal();
        if (ordinal == 0) {
            i = 2131886533;
            if (z) {
                i = 2131886566;
            }
        } else if (ordinal == A1N) {
            i = 2131886532;
            if (z) {
                i = 2131886565;
            }
        } else if (ordinal == 2) {
            i = 2131886531;
            if (z) {
                i = 2131886564;
            }
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2131886534;
            if (z) {
                i = 2131886567;
            }
        }
        C51182jm c51182jm = this.this$0;
        C51192jn c51192jn = C51182jm.A0u;
        String A0V = AbstractC213819z.A0V(AbstractC213619x.A07(c51182jm.A04), obj, i2);
        String quantityString = AbstractC213619x.A07(this.this$0.A04).getQuantityString(i, A00, AnonymousClass001.A1W(A00));
        C65054Vlt.A0r(quantityString);
        C4XX c4xx = new C4XX();
        c4xx.A01 = A0V;
        c4xx.A00 = quantityString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4xx;
    }
}
