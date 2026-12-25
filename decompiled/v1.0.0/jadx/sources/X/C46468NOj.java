package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.NOj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46468NOj extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1Yw A02;
    public C48354O6a A03;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4 A[LOOP:0: B:21:0x00c4->B:42:0x0116, LOOP_START, PHI: r7
      0x00c4: PHI (r7v1 int) = (r7v0 int), (r7v2 int) binds: [B:20:0x00c2, B:42:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0116 A[LOOP:0: B:21:0x00c4->B:42:0x0116, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0153 A[EDGE_INSN: B:43:0x0153->B:50:0x0153 BREAK  A[LOOP:0: B:21:0x00c4->B:42:0x0116], SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C48354O6a c48354O6a;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        C65054Vlt.A17(c2kw, 0);
        int i8 = 0;
        c2kw.A0B(1138524200, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 531);
            int i9 = this.A01;
            int i10 = i9 - 1;
            boolean A1R = AbstractC166118Or.A1R(i9, 2);
            c2kw.A0B(1138524201, 0);
            C1214560t c1214560t = new C1214560t();
            c1214560t.A02 = new C52842mi(200.0d, 20.0d);
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, "dot_container");
            A05.A04(AbstractC47012bX.A09);
            KDA.A0x(A05, MapboxConstants.ANIMATION_DURATION);
            AbstractC52912mp.A00(c2kw, C1XH.A01(c1214560t, A05));
            c2kw.A08();
            c2kw.A0B(1138524202, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0G, new Object[]{Integer.valueOf(this.A00)}, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0G);
            C1Yw c1Yw = this.A02;
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, A0K, A0K, null);
            if (A1R) {
                if (A00 == 1) {
                    C48354O6a c48354O6a2 = this.A03;
                    i6 = c48354O6a2.A05 + 8 + c48354O6a2.A04;
                    i7 = c48354O6a2.A01 * 2;
                } else if (A00 == 2) {
                    C48354O6a c48354O6a3 = this.A03;
                    i6 = c48354O6a3.A05 + 8;
                    i7 = c48354O6a3.A01;
                }
                i = i6 + i7;
                C1Z2 A0k = AbstractC23097Baf.A0k(i);
                if (A1R) {
                    int i11 = i10 - 2;
                    if (A00 == i10 - 1) {
                        C48354O6a c48354O6a4 = this.A03;
                        i4 = c48354O6a4.A05 + 8 + c48354O6a4.A04;
                        i5 = c48354O6a4.A01 * 2;
                    } else if (A00 == i11) {
                        C48354O6a c48354O6a5 = this.A03;
                        i4 = c48354O6a5.A05 + 8;
                        i5 = c48354O6a5.A01;
                    }
                    i2 = i4 + i5;
                    C1Yw A04 = AbstractC46112Zk.A04(AbstractC43162Ke.A0j(A0Q, A0k, AbstractC23097Baf.A0k(i2)));
                    C25611Wa c25611Wa = c2kw.A0E;
                    C1Yw A002 = AbstractC90324f0.A00(c25611Wa, A04, enumC52852mj, "dot_container");
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    if (i10 >= 0) {
                        while (true) {
                            int abs = A1R ? Math.abs(i8 - A00) : 0;
                            if (abs > 1) {
                                if (abs != 2) {
                                    if (abs <= 3) {
                                        c48354O6a = this.A03;
                                        i3 = c48354O6a.A05;
                                    }
                                    if (i8 != i10) {
                                        break;
                                    }
                                    i8++;
                                } else {
                                    c48354O6a = this.A03;
                                    i3 = c48354O6a.A04;
                                }
                            } else {
                                c48354O6a = this.A03;
                                i3 = c48354O6a.A03;
                            }
                            if (i3 != 0) {
                                boolean z = A1R && i8 - A00 > 2;
                                String A0V = C0PJ.A0V("dot_", i8);
                                int i12 = i8 == this.A00 ? c48354O6a.A00 : c48354O6a.A02;
                                C9fT A003 = C9fT.A00();
                                A003.setShape(1);
                                A003.setColor(i12);
                                AbstractC23094Bac.A1F(A003, AbstractC90324f0.A00(c25611Wa, AbstractC23096Bae.A0J(AbstractC23095Bad.A0T(C1Yw.A02, AbstractC23093Bab.A02(i3)), Double.doubleToRawLongBits((i8 == i10 || z) ? 0.0d : c48354O6a.A01)), enumC52852mj, A0V), A11);
                            }
                            if (i8 != i10) {
                            }
                        }
                    }
                    return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                i2 = 8;
                C1Yw A042 = AbstractC46112Zk.A04(AbstractC43162Ke.A0j(A0Q, A0k, AbstractC23097Baf.A0k(i2)));
                C25611Wa c25611Wa2 = c2kw.A0E;
                C1Yw A0022 = AbstractC90324f0.A00(c25611Wa2, A042, enumC52852mj, "dot_container");
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                if (i10 >= 0) {
                }
                return new C2LR(A0022, null, null, null, null, c2lq2, c2lp2, null, null, A112, false);
            }
            i = 8;
            C1Z2 A0k2 = AbstractC23097Baf.A0k(i);
            if (A1R) {
            }
            i2 = 8;
            C1Yw A0422 = AbstractC46112Zk.A04(AbstractC43162Ke.A0j(A0Q, A0k2, AbstractC23097Baf.A0k(i2)));
            C25611Wa c25611Wa22 = c2kw.A0E;
            C1Yw A00222 = AbstractC90324f0.A00(c25611Wa22, A0422, enumC52852mj, "dot_container");
            C2LQ c2lq22 = C2LQ.A04;
            C2LP c2lp22 = C2LP.A02;
            ArrayList A1122 = AnonymousClass001.A11();
            if (i10 >= 0) {
            }
            return new C2LR(A00222, null, null, null, null, c2lq22, c2lp22, null, null, A1122, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
