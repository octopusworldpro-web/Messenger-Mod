package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PPu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50854PPu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final double A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50854PPu(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, double d, int i) {
        super(2);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A06 = obj5;
        this.A00 = d;
        this.A01 = obj4;
        this.A02 = obj6;
        this.A05 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        int A00 = AnonymousClass001.A00(obj);
        if (i != 0) {
            C48733OMu c48733OMu = (C48733OMu) obj2;
            C65054Vlt.A14(c48733OMu);
            C46212Zw c46212Zw = (C46212Zw) this.A04;
            Integer valueOf = Integer.valueOf(A00);
            c46212Zw.A02(valueOf);
            ((C46212Zw) this.A03).A02(valueOf);
            ((C131316jN) this.A01).A04(C0PC.A0C, A00, (A00 == 0 || A00 == AbstractC45133MnC.A02(this.A02) + (-1)) ? 0 : (int) this.A00);
            C190039Yi A002 = AbstractC190029Yh.A00(C46694NXc.A0P);
            OP1.A01(A002, "marker");
            OP1.A00(A002, c48733OMu.A00);
            OXR.A01((InterfaceC65031VlT) this.A05, A002);
            A002.A05(((C46694NXc) this.A06).A00);
            A002.A03();
        } else {
            C48733OMu c48733OMu2 = (C48733OMu) obj2;
            C65054Vlt.A14(c48733OMu2);
            C46212Zw c46212Zw2 = (C46212Zw) this.A04;
            Integer valueOf2 = Integer.valueOf(A00);
            c46212Zw2.A02(valueOf2);
            ((C46212Zw) this.A03).A02(valueOf2);
            ((C131316jN) this.A01).A04(C0PC.A0C, A00, (A00 == 0 || A00 == AbstractC45133MnC.A02(this.A02) + (-1)) ? 0 : (int) this.A00);
            C190039Yi A003 = AbstractC190029Yh.A00(C46653NVm.A0D);
            OP1.A01(A003, "marker");
            OP1.A00(A003, c48733OMu2.A00);
            OXR.A03(A003, this.A05);
            Function1 function1 = ((C46653NVm) this.A06).A09;
            if (function1 != null) {
                function1.invoke(c48733OMu2.A0B);
            }
        }
        return Unit.INSTANCE;
    }
}
