package X;

import android.content.Context;
import android.util.SparseArray;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xoy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69439Xoy implements InterfaceC71053Ybx {
    public final /* synthetic */ C69423Xoi A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ C65115Vmz A04;
    public final /* synthetic */ boolean A05;

    public C69439Xoy(C69423Xoi c69423Xoi, C8P1 c8p1, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, boolean z) {
        this.A03 = c65115Vmz;
        this.A01 = c8p1;
        this.A00 = c69423Xoi;
        this.A05 = z;
        this.A04 = c65115Vmz2;
        this.A02 = c65456Vsu;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        int i;
        C65359VrK c65359VrK;
        C65359VrK A02;
        SparseArray A0S;
        boolean z;
        boolean z2;
        C65054Vlt.A17(context, 0);
        if (c8p1 == null) {
            i = this.A03.A05;
            C67953Wzy c67953Wzy = C65573Vuq.A00;
            if (c67953Wzy == null || c67953Wzy.A01 != C0PC.A0C || (c65359VrK = c67953Wzy.A00) == null) {
                c65359VrK = new C65359VrK(this.A01.A02.Ajv());
            }
            if (i == 16542) {
                A02 = C68698Xa0.A00.A02(context, c65359VrK);
                AbstractC65396Vrv.A02(A02.A00, AbstractC65396Vrv.A00(c65359VrK.A00));
            } else if (i == 16700 || i == 16790) {
                A02 = C68698Xa0.A00.A02(context, c65359VrK);
            } else {
                if (i != 23623 && i != 23854) {
                    throw AbstractC213819z.A0L(i);
                }
                A0S = AbstractC65048Vlm.A0S();
            }
            C1JG.A0N(context, this.A00, A02, i, this.A05);
        }
        C65115Vmz c65115Vmz = this.A04;
        C65115Vmz c65115Vmz2 = this.A03;
        C69423Xoi c69423Xoi = this.A00;
        C65456Vsu c65456Vsu = this.A02;
        i = c65115Vmz2.A05;
        C8P1 c8p12 = c65456Vsu.A02;
        if (c8p12 != null) {
            SparseArray sparseArray = c8p12.A01;
            String str = (String) sparseArray.get(2131427913);
            if (str != null) {
                String str2 = c69423Xoi.A08;
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(57);
                InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(58);
                String str3 = (String) sparseArray.get(2131427859);
                String str4 = c69423Xoi.A07;
                if (Bsm != null) {
                    if (i == 16542 || i == 16700 || i == 16790) {
                        z2 = true;
                    } else {
                        if (i != 23623 && i != 23854) {
                            throw AbstractC213819z.A0L(i);
                        }
                        z2 = false;
                    }
                    C65831Vz4 c65831Vz4 = new C65831Vz4(c65456Vsu, Bsm);
                    X0T x0t = new X0T();
                    x0t.A05 = str;
                    x0t.A03 = str2;
                    x0t.A01 = c65831Vz4;
                    x0t.A08 = !z2;
                    x0t.A04 = str3;
                    x0t.A02 = str4;
                    x0t.A07 = AnonymousClass001.A11();
                    ArrayList A11 = AnonymousClass001.A11();
                    x0t.A06 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(AbstractC27617Dvx.A0m(48));
                    C65745Vxd.A00 = x0t;
                }
                if (Bsm2 != null) {
                    if (i == 16542 || i == 16700 || i == 16790) {
                        z = true;
                    } else {
                        if (i != 23623 && i != 23854) {
                            throw AbstractC213819z.A0L(i);
                        }
                        z = false;
                    }
                    C65831Vz4 c65831Vz42 = new C65831Vz4(c65456Vsu, Bsm2);
                    X0T x0t2 = new X0T();
                    x0t2.A05 = str2;
                    x0t2.A03 = str;
                    x0t2.A01 = c65831Vz42;
                    x0t2.A08 = !z;
                    x0t2.A04 = str4;
                    x0t2.A02 = str3;
                    x0t2.A07 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    x0t2.A06 = A112;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(new C58102Sjc(str, 0));
                    AbstractC65373VrY.A0F(c8p12, new Y8G(str));
                    C65745Vxd.A02.put(str, x0t2);
                }
            }
        }
        A0S = c8p1.A02.Ajv();
        A02 = new C65359VrK(A0S);
        C1JG.A0N(context, this.A00, A02, i, this.A05);
    }
}
