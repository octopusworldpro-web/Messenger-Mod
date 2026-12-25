package X;

import android.content.Context;
import android.graphics.Typeface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Otn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49953Otn implements InterfaceC51731Pkh {
    public final C3MA A00;
    public final Integer A01;

    public C49953Otn(C3MA c3ma, Integer num) {
        C65054Vlt.A13(num);
        C65054Vlt.A14(c3ma);
        this.A01 = num;
        this.A00 = c3ma;
    }

    @Override // X.PTS
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public O6U GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        Integer num;
        boolean A1V = AbstractC213719y.A1V(context, interfaceC50918PSh);
        C1MW A03 = OXF.A03(interfaceC50918PSh);
        switch (this.A01.intValue()) {
            case 0:
                num = C0PC.A00;
                break;
            case 1:
                num = C0PC.A01;
                break;
            case 2:
                num = C0PC.A05;
                break;
            case 3:
                num = C0PC.A06;
                break;
            case 4:
                num = C0PC.A07;
                break;
            case 5:
                num = C0PC.A0L;
                break;
            case 6:
                num = C0PC.A0M;
                break;
            case 7:
                num = C0PC.A0P;
                break;
            case 8:
                num = C0PC.A0Q;
                break;
            case 9:
                num = C0PC.A0R;
                break;
            case 10:
                num = C0PC.A0T;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C51352k3 Gjp = AbstractC45349Mqu.A00(A03).Gjp(num);
        int A01 = OXF.A01(this.A00, interfaceC50918PSh);
        String str = ((EnumC45393Mrf) Gjp.A04).value;
        Typeface A02 = AbstractC92532feA.A02(context, W03.A00(context, str, A1V ? 1 : 0), O7K.A00(Gjp.A03), A1V);
        C65054Vlt.A0r(A02);
        float f = Gjp.A00;
        float f2 = Gjp.A01;
        PQX pqx = Gjp.A02;
        C65054Vlt.A0x(pqx);
        O6U o6u = new O6U();
        o6u.A03 = A02;
        o6u.A00 = f;
        o6u.A01 = f2;
        o6u.A04 = pqx;
        o6u.A02 = A01;
        o6u.A05 = A1V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o6u;
    }
}
