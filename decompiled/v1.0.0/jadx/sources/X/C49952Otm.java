package X;

import android.content.Context;

/* renamed from: X.Otm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49952Otm implements InterfaceC51731Pkh {
    public Integer A00;
    public Integer A01;

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        Integer num;
        C3MA c3ma;
        boolean A1T = AbstractC213719y.A1T(context, interfaceC50918PSh);
        if (!(interfaceC50918PSh instanceof C49190Ofp)) {
            throw new RuntimeException(AnonymousClass002.A0P("Unrecognized theme config: ", AbstractC213519w.A1E(interfaceC50918PSh.getClass())));
        }
        Integer num2 = this.A01;
        Integer num3 = this.A00;
        int intValue = num2.intValue();
        if (intValue != 0) {
            if (intValue != A1T) {
                if (intValue == 2) {
                    num = C0PC.A00;
                } else if (intValue != 3) {
                    if (intValue != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0j;
                }
            }
            num = C0PC.A0Y;
        } else {
            num = C0PC.A0C;
        }
        int intValue2 = num3.intValue();
        if (intValue2 == 0) {
            c3ma = C3MA.A0W;
        } else if (intValue2 == A1T) {
            c3ma = C3MA.A0i;
        } else {
            if (intValue2 != 2) {
                throw AbstractC213519w.A1A();
            }
            c3ma = C3MA.A09;
        }
        return new C49953Otn(c3ma, num).GAQ(context, interfaceC50918PSh);
    }
}
