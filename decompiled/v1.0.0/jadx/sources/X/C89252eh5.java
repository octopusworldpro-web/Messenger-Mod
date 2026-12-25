package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eh5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89252eh5 implements InterfaceC91579fNa {
    public C86721dv2 A00;
    public C86969dzY A01;
    public InterfaceC91577fNY A02;

    @Override // X.InterfaceC91579fNa
    public InterfaceC91578fNZ AhO(C87361e8F c87361e8F, boolean z) {
        return AhP(null, c87361e8F, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        if (r3 < r6) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
    
        if (r5 < r3) goto L30;
     */
    @Override // X.InterfaceC91579fNa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91578fNZ AhP(C87223e4v c87223e4v, C87361e8F c87361e8F, boolean z) {
        if (z) {
            return new C89250eh3();
        }
        C86721dv2 c86721dv2 = this.A00;
        if ((c86721dv2 instanceof d5O) && AbstractC213719y.A1Z(((d5O) c86721dv2).A0H)) {
            Long valueOf = c87223e4v != null ? Long.valueOf(c87223e4v.A08) : null;
            if (!(c86721dv2 instanceof d5O)) {
                throw C0PS.createAndThrow();
            }
            d5O d5o = (d5O) c86721dv2;
            double A00 = AbstractC213519w.A00(d5o.A0L.getValue());
            if (A00 > 0.0d) {
                if (valueOf != null) {
                    long longValue = valueOf.longValue();
                    if (longValue >= 0) {
                    }
                }
            }
            Long valueOf2 = c87223e4v != null ? Long.valueOf(c87223e4v.A09) : null;
            double A0E = AbstractC213719y.A0E(d5o.A0M);
            if (A0E > 0.0d) {
                if (valueOf2 != null) {
                    long longValue2 = valueOf2.longValue();
                    if (longValue2 >= 0) {
                    }
                }
            }
            C86969dzY c86969dzY = this.A01;
            EnumC84180dC6 enumC84180dC6 = EnumC84180dC6.A09;
            C65054Vlt.A13(c86969dzY);
            C89248eh1 c89248eh1 = new C89248eh1();
            c89248eh1.A01 = c86969dzY;
            c89248eh1.A00 = enumC84180dC6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c89248eh1;
        }
        return new C89249eh2(EnumC84180dC6.A09, c87361e8F, this.A01, this.A02);
    }
}
