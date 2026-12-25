package X;

import android.content.Context;

/* renamed from: X.M9o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43669M9o implements InterfaceC44538MdZ {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C43669M9o(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44538MdZ
    public void FAA(Integer num) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(num);
                if (this.A01 && num == C0PC.A0Y) {
                    C42568Lfe c42568Lfe = (C42568Lfe) this.A00;
                    C72Y c72y = new C72Y();
                    Context context = c42568Lfe.A00;
                    KE9 A04 = c72y.A04(context);
                    AbstractC23094Bac.A1D(context, A04, 2132022123);
                    AbstractC23094Bac.A1C(context, A04, 2132022120);
                    DialogInterfaceOnClickListenerC43295LwD.A02(A04, context.getString(2132022122), c42568Lfe, 34);
                    A04.A0F(DialogInterfaceOnClickListenerC43263Lvg.A00, 2132022121);
                    A04.A0E();
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(num);
                if (this.A01 && num == C0PC.A0Y) {
                    ((C42685Li7) this.A00).A03();
                    break;
                }
                break;
            default:
                RUB.A01((RUB) this.A00, this.A01);
                break;
        }
    }
}
