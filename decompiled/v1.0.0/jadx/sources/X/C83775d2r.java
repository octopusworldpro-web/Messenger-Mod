package X;

/* renamed from: X.d2r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83775d2r extends AbstractC152747js {
    public final /* synthetic */ C83862d4M A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83775d2r(C83862d4M c83862d4M) {
        super(true);
        this.A00 = c83862d4M;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83795d3B.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C83795d3B c83795d3B = (C83795d3B) interfaceC91246fHg;
        C65054Vlt.A17(c83795d3B, 0);
        C83862d4M c83862d4M = this.A00;
        Integer num = c83795d3B.A00;
        c83862d4M.A06 = num;
        int intValue = num.intValue();
        if (intValue == 3) {
            EnumC1423979c A00 = C83862d4M.A00(c83862d4M);
            if (c83862d4M.A09 && A00.A00()) {
                c83862d4M.A05.sendEmptyMessageDelayed(2, 400L);
                return;
            }
            return;
        }
        if (intValue == 2) {
            AbstractC81185cHp.A1K(c83862d4M);
            C83862d4M.A03(c83862d4M, 0L);
        } else if (intValue != 0) {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
        } else {
            AbstractC81185cHp.A1K(c83862d4M);
            C83862d4M.A04(c83862d4M, 0L);
        }
    }
}
