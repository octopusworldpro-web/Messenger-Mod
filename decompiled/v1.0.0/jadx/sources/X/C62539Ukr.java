package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ukr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62539Ukr implements InterfaceC131606jq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C61601UFm A04;
    public final /* synthetic */ C59802TTx A05;
    public final /* synthetic */ boolean A06;

    public C62539Ukr(C25651We c25651We, C54692qU c54692qU, C61601UFm c61601UFm, C59802TTx c59802TTx, int i, int i2, boolean z) {
        this.A05 = c59802TTx;
        this.A02 = c25651We;
        this.A04 = c61601UFm;
        this.A06 = z;
        this.A00 = i;
        this.A03 = c54692qU;
        this.A01 = i2;
    }

    @Override // X.InterfaceC131606jq
    public final void Fc4(View view, int i) {
        int i2;
        int i3;
        if (i == 1) {
            C59802TTx c59802TTx = this.A05;
            boolean z = c59802TTx.A0A;
            C25651We c25651We = this.A02;
            if (z) {
                AbstractC57877Sfw.A1J(c25651We);
                C61601UFm c61601UFm = this.A04;
                if (this.A06) {
                    i3 = Math.max(AbstractC45135MnE.A03(this.A03), this.A01);
                } else {
                    i3 = 0;
                }
                C6j8 c6j8 = c61601UFm.A00;
                if (c6j8 != null) {
                    c6j8.scrollTo(i3, 0);
                    return;
                }
                return;
            }
            int A02 = C23H.A02(AbstractC57877Sfw.A03(c25651We));
            List list = c59802TTx.A06;
            int i4 = this.A00;
            C65054Vlt.A14(list);
            if (A02 > 0 && !list.isEmpty()) {
                Iterator it = list.iterator();
                int i5 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = A02;
                        break;
                    }
                    int A022 = AbstractC57876Sfv.A02(AbstractC213719y.A07(it), i4, 0);
                    i2 = i5 + A022;
                    if (A02 >= i2 || A022 <= 0) {
                        i5 = i2;
                    } else if ((A02 - i5) / A022 < 0.3f) {
                        i2 = i5;
                    }
                }
            } else {
                i2 = 0;
            }
            if (i2 != A02) {
                C61601UFm c61601UFm2 = this.A04;
                int max = Math.max(AbstractC45135MnE.A03(this.A03), this.A01);
                boolean z2 = this.A06;
                int A08 = AbstractC57875Sfu.A08(max);
                if (i2 < 0) {
                    i2 = 0;
                } else if (i2 > A08) {
                    i2 = A08;
                }
                if (z2) {
                    i2 = A08 - i2;
                }
                C6j8 c6j82 = c61601UFm2.A00;
                if (c6j82 != null) {
                    c6j82.smoothScrollTo(i2, 0);
                }
            }
        }
    }
}
