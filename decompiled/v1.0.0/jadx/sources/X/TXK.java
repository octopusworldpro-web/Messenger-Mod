package X;

import android.view.ViewOutlineProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class TXK extends AbstractC24801Rh {
    public static final List A05 = Arrays.asList(Float.valueOf(70.0f), Float.valueOf(55.0f), Float.valueOf(85.0f));
    public int A00;
    public int A01;
    public C61772UMo A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-874997950, 0);
        try {
            C61772UMo c61772UMo = this.A02;
            C4PV c4pv = (C4PV) C64070VPy.A00(c2kw, this, new Object[]{Integer.valueOf(c61772UMo.A0D)}, 35);
            c2kw.A08();
            int A02 = AbstractC166118Or.A02(c2kw, c61772UMo.A07);
            c2kw.A0B(-874997949, 0);
            int A04 = KDC.A04(c2kw, new C64092VQu(this, A02, 56), new Object[]{Integer.valueOf(A02), c61772UMo.A0O});
            boolean z = this.A03;
            long A0B = C2a9.A0B(c2kw, z ? 2132410648 : 2132410470);
            long A0B2 = C2a9.A0B(c2kw, z ? R.dimen.mapbox_defaultMultiTapMovementThreshold : 2132410388);
            int A03 = OYf.A03(c2kw, A0B) + OYf.A03(c2kw, A0B2);
            int A022 = AbstractC166118Or.A02(c2kw, c61772UMo.A0J) + AbstractC166108Oq.A08(c2kw, 2132410389) + AbstractC166118Or.A02(c2kw, c61772UMo.A0I) + A04 + AbstractC166118Or.A02(c2kw, c61772UMo.A0K);
            boolean z2 = this.A04;
            int i = this.A00;
            if (z2) {
                float A023 = OYf.A02(c2kw, 2);
                int A024 = AbstractC166118Or.A02(c2kw, c61772UMo.A0L);
                C197019lh c197019lh = C197009lg.A0I;
                i -= (((A024 + c197019lh.A02(A023)) + A022) + c197019lh.A01(A023)) + AbstractC166118Or.A02(c2kw, c61772UMo.A0F);
            }
            int A01 = AbstractC57876Sfv.A01(i / A03);
            if (A01 < 1) {
                A01 = 1;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0B3 = C2LX.A0B(C2LX.A02(AbstractC23095Bad.A0V(C23K.A0d(C23K.A05(ViewOutlineProvider.BOUNDS, AbstractC43162Ke.A02(AbstractC166128Os.A0I(c23j, i))), true), c2kw, 2132024537)), true);
            ArrayList A11 = AnonymousClass001.A11();
            if (z2) {
                long A025 = AbstractC23093Bab.A02(c61772UMo.A0H);
                int A032 = OYf.A03(c2kw, A025);
                int A08 = AbstractC166108Oq.A08(c2kw, 2132410378);
                float A026 = OYf.A02(c2kw, 2);
                C1Yw A0u = AbstractC43162Ke.A0u(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C5N9.A0Z(A025), AbstractC23097Baf.A0k(c61772UMo.A0L), AbstractC23097Baf.A0k(c61772UMo.A0F));
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                do {
                    Integer num = C0PC.A00;
                    C65054Vlt.A17(c4pv, 0);
                    C4PU c4pu = new C4PU(c4pv, num, i2, 200);
                    C4PW c4pw = C4PW.A04;
                    C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, null, null, Float.valueOf(50.0f)), A022 | 9221401712017801216L);
                    C197019lh c197019lh2 = C197009lg.A0I;
                    KDA.A0t(c4pu, c4pw, AbstractC43162Ke.A11(A09, null, null, null, null, C5N9.A0Z(c197019lh2.A02(A026) | 9221401712017801216L), null, C5N9.A0Z(c197019lh2.A01(A026) | 9221401712017801216L), C5N9.A0Z((c197019lh2.A03(A026, 0.0f) + A032) | 9221401712017801216L), C5N9.A0Z((c197019lh2.A04(A026, 0.0f) + A032) | 9221401712017801216L)), A112, A08);
                    i2++;
                } while (i2 < 2);
                A11.add(new C2LR(A0u, null, null, null, null, null, null, null, null, A112, false));
            }
            int i3 = 0;
            do {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                ArrayList A113 = AnonymousClass001.A11();
                int i4 = this.A01;
                for (int i5 = 0; i5 < i4; i5++) {
                    int i6 = (i3 * i4) + i5;
                    int i7 = (i6 % i4) + (i6 / i4) + (z2 ? 1 : 0);
                    C2LP c2lp = C2LP.A07;
                    C1Yw A0U = AbstractC45135MnE.A0U(c23j, AbstractC166108Oq.A0i(), 9221401712017801216L);
                    ArrayList A114 = AnonymousClass001.A11();
                    Integer num2 = C0PC.A00;
                    C65054Vlt.A17(c4pv, 0);
                    C4PU c4pu2 = new C4PU(c4pv, num2, i7, 200);
                    List list = A05;
                    float A06 = AbstractC57877Sfw.A06(list, i6 % list.size());
                    long A0B4 = C2a9.A0B(c2kw, 2132410631);
                    C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0B4), A0B), A0B2);
                    ArrayList A115 = AnonymousClass001.A11();
                    C4PW c4pw2 = C4PW.A04;
                    KDA.A0t(c4pu2, c4pw2, AbstractC23096Bae.A0F(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0T(c23j, OYf.A03(c2kw, A0B4)), AbstractC166108Oq.A08(c2kw, 2132410412)), OYf.A03(c2kw, C2a9.A07(c2kw)) | 9221401712017801216L), A115, AbstractC166118Or.A02(c2kw, AbstractC23093Bab.A06(c2kw).getDimension(2132410368)));
                    KDA.A0t(c4pu2, c4pw2, AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j, A06), C2LC.A0V()), A115, OYf.A03(c2kw, C2LC.A0T()));
                    A114.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A115, false));
                    A113.add(new C2LR(A0U, null, null, null, null, null, c2lp, null, null, A114, false));
                }
                A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
                i3++;
            } while (i3 < A01);
            return new C43342Ky(A0B3, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
