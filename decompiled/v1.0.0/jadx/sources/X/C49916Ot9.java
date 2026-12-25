package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ot9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49916Ot9 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C49916Ot9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                KDB.A1F((C46212Zw) this.A00, 79);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                break;
            case 2:
                C65054Vlt.A13(th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                break;
            case 5:
                C48288O3m c48288O3m = (C48288O3m) this.A00;
                AbstractC23096Bae.A0A(c48288O3m.A08).A00(c48288O3m.A04, EnumC47459NnO.A02);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        C4I3 c4i3;
        EnumC47606Npl BrX;
        InterfaceC51603Pic AJw;
        String Cn0;
        boolean z;
        String Bjr;
        String Bjp;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A00).A04(new GWL(obj2, 17));
                break;
            case 1:
                c4i3 = (C4I3) this.A00;
                c4i3.resumeWith(obj2);
                break;
            case 2:
                c4i3 = (C4I3) this.A00;
                if (obj == null) {
                    obj2 = C92368fay.A00;
                }
                c4i3.resumeWith(obj2);
                break;
            case 3:
                C65054Vlt.A13(obj2);
                C48288O3m c48288O3m = (C48288O3m) this.A00;
                A0A = AbstractC23096Bae.A0A(c48288O3m.A08);
                mutableLiveData = c48288O3m.A01;
                A0A.A00(mutableLiveData, obj2);
                break;
            case 4:
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A13(map);
                long A09 = AbstractC213819z.A09(AbstractC213519w.A0k("media_count", map));
                C48288O3m c48288O3m2 = (C48288O3m) this.A00;
                c48288O3m2.A00 = A09;
                AbstractC23096Bae.A0A(c48288O3m2.A08).A00(c48288O3m2.A02, C5N9.A0n(A09, 3L));
                break;
            case 5:
                C65054Vlt.A13(obj2);
                C48288O3m c48288O3m3 = (C48288O3m) this.A00;
                AbstractC23096Bae.A0A(c48288O3m3.A08).A00(c48288O3m3.A04, EnumC47459NnO.A03);
                A0A = AbstractC23096Bae.A0A(c48288O3m3.A08);
                mutableLiveData = c48288O3m3.A03;
                A0A.A00(mutableLiveData, obj2);
                break;
            default:
                PVt pVt = (PVt) obj2;
                C65054Vlt.A17(pVt, 0);
                OIj oIj = (OIj) this.A00;
                PeT Bun = pVt.Bun();
                if (Bun != null && (BrX = Bun.BrX()) != null && BrX.ordinal() == 1) {
                    PVs BrA = Bun.BrA();
                    C13Y c13y = oIj.A03;
                    c13y.DrS();
                    FbUserSession fbUserSession = oIj.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426689981025L) && BrA != null && (AJw = BrA.AJw()) != null && (Cn0 = AJw.Cn0()) != null) {
                        if (AJw.DgY() == EnumC47687Nr4.A02) {
                            z = true;
                            Bjp = null;
                            Bjr = null;
                        } else {
                            z = false;
                            Bjr = AJw.Bjr();
                            Bjp = AJw.Bjp();
                        }
                        AbstractC213619x.A1O(c13y);
                        AbstractC43095LsB.A02(fbUserSession, Bjr, Bjp, AJw.CEQ(), null, new C91106fF5(fbUserSession, 2, Long.parseLong(Cn0), z, false), false);
                        break;
                    }
                }
                break;
        }
    }
}
