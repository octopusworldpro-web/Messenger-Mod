package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44410MbU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44410MbU(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C50922jD c50922jD;
        android.net.Uri uri;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                MigColorScheme A0O = AbstractC213719y.A0O();
                C41188Kp0 c41188Kp0 = (C41188Kp0) this.A00;
                C25611Wa c25611Wa = c2kw.A0E;
                String cachedNullableString = c41188Kp0.A01.getCachedNullableString(-1763614670);
                if (cachedNullableString == null) {
                    cachedNullableString = "";
                }
                C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, cachedNullableString, 0);
                A0Z.A2a(C23I.A05);
                A0Z.A2Z(EnumC43312Kv.A08);
                A0Z.A2b(A0O);
                A0Z.A2S(1);
                A0Z.A2B();
                C50922jD A0b = AbstractC23095Bad.A0b(A0Z);
                String A0U = c41188Kp0.A01.A0U();
                if (A0U == null) {
                    A0U = "";
                }
                C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, A0U, 0);
                A0Z2.A27();
                A0Z2.A2M();
                A0Z2.A2F();
                A0Z2.A2b(A0O);
                A0Z2.A2S(2);
                A0Z2.A2B();
                A0Z2.A29();
                C50922jD A0b2 = AbstractC23095Bad.A0b(A0Z2);
                C1226665u c1226665u = c41188Kp0.A01;
                C1UF c1uf = new C1UF();
                int i = C41188Kp0.A03;
                A0b2.measure(c25611Wa, i, i, c1uf);
                int i2 = c1uf.A01;
                int A03 = AbstractC46372aO.A03(j);
                C41188Kp0.A06(c1226665u);
                if (i2 <= View.MeasureSpec.getSize(A03)) {
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    A08.A2c(C41188Kp0.A06(c1226665u));
                    A08.A2K();
                    A08.A2F();
                    A08.A2b(A0O);
                    A08.A2S(1);
                    A08.A2B();
                    A08.A0E();
                    c50922jD = A08.A01;
                } else {
                    c50922jD = null;
                }
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                ArrayList A0m = AbstractC213619x.A0m(A0b);
                KDB.A1X(A0b2, c50922jD, A0m);
                return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A0m, false);
            case 1:
                U9N u9n = (U9N) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, u9n);
                C40937KkO c40937KkO = (C40937KkO) this.A00;
                boolean A1U = AnonymousClass001.A1U(u9n, AbstractC65056Vlv.A0m(c40937KkO.A03));
                C23J c23j2 = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C96258gtH c96258gtH = u9n.A01;
                String A00 = u9n.A00(c40937KkO.A05);
                U29 u29 = c40937KkO.A02;
                MZM mzm = new MZM(u29, 12);
                float f = c40937KkO.A01;
                boolean z = c40937KkO.A06;
                boolean z2 = c40937KkO.A04;
                C57975ShX c57975ShX = new C57975ShX(c40937KkO, u9n, 57);
                if (u29.A01.EcY()) {
                    C65054Vlt.A17(c96258gtH, A1V ? 1 : 0);
                    uri = u29.A01.GFS(c96258gtH);
                } else {
                    uri = null;
                }
                C65054Vlt.A17(c96258gtH, A1V ? 1 : 0);
                TTQ ttq = new TTQ();
                ttq.A02 = c96258gtH;
                ttq.A03 = A00;
                ttq.A05 = mzm;
                ttq.A00 = f;
                ttq.A07 = A1U;
                ttq.A08 = z;
                ttq.A06 = z2;
                ttq.A04 = c57975ShX;
                ttq.A01 = uri;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC166128Os.A0J(c23j2, ttq, A11, A1V);
            case 2:
                C25611Wa A0J = AbstractC23093Bab.A0J((C2KW) obj);
                C54852qm A082 = C54772qd.A08(A0J);
                C54782qf c54782qf = new C54782qf();
                c54782qf.A01 = 1;
                c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                A082.A2G(c54782qf.AXj());
                AbstractC23093Bab.A1T(A0J);
                C41432Ksy c41432Ksy = new C41432Ksy();
                C40816KiR c40816KiR = (C40816KiR) this.A00;
                c41432Ksy.A00 = c40816KiR.A00;
                c41432Ksy.A01 = c40816KiR.A01;
                c41432Ksy.A02 = c40816KiR.A02;
                c41432Ksy.A03 = c40816KiR.A03;
                A082.A2E(c41432Ksy);
                A082.A2I(true);
                C2L3.A00(A082, AbstractC23097Baf.A0R(C1Yw.A02, new C71935YrH(47)).A01(new C81495cNI(new C58600SsM(new C64074VQc(c40816KiR, 59), 52), 5)));
                List list = c40816KiR.A02;
                InterfaceC44490Mcn interfaceC44490Mcn = c40816KiR.A01;
                boolean z3 = c40816KiR.A03;
                int i3 = 0;
                if (!list.isEmpty()) {
                    C24956CMw c24956CMw = new C24956CMw(interfaceC44490Mcn, (DGm) list.get(0), z3);
                    C1UF c1uf2 = new C1UF();
                    c24956CMw.measure(A0J, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf2);
                    i3 = c1uf2.A01;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C24956CMw c24956CMw2 = new C24956CMw(interfaceC44490Mcn, (DGm) it.next(), z3);
                    C1UF c1uf3 = new C1UF();
                    c24956CMw2.measure(A0J, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf3);
                    int i4 = c1uf3.A01;
                    if (i3 < i4) {
                        i3 = i4;
                    }
                }
                A082.A1C(i3);
                return A082.A27();
            default:
                C2KW c2kw2 = (C2KW) obj;
                C65054Vlt.A17(c2kw2, 0);
                C1UF c1uf4 = new C1UF();
                C25611Wa c25611Wa2 = c2kw2.A0E;
                C2L2 A002 = C2L0.A00(c25611Wa2);
                C41022KmJ c41022KmJ = (C41022KmJ) this.A00;
                A002.A28(c41022KmJ.A01);
                float f2 = c41022KmJ.A00;
                A002.A0g(f2);
                C1WB A27 = A002.A27();
                int i5 = C2E3.A00;
                A27.measure(c25611Wa2, i5, i5, c1uf4);
                float f3 = c1uf4.A01;
                float f4 = f3 * f2;
                float f5 = c1uf4.A00;
                float f6 = -((f3 - f4) / 2.0f);
                float f7 = -((f5 - (f2 * f5)) / 2.0f);
                C23J c23j3 = C1Yw.A02;
                C1Yw A0c = C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j3, ((int) f4) | 9221401712017801216L), ((int) r5) | 9221401712017801216L), false);
                ArrayList A112 = AnonymousClass001.A11();
                C2L2 A0H = AbstractC23094Bac.A0H(A27, c25611Wa2);
                C2L3.A00(A0H, KDB.A0Y(AbstractC46112Zk.A07(c23j3), AbstractC166108Oq.A0P((int) f6), ((int) f7) | 9221401712017801216L));
                AbstractC23094Bac.A1T(A0H, A112);
                return new C2LR(A0c, null, null, null, null, null, null, null, null, A112, false);
        }
    }
}
