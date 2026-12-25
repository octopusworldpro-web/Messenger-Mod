package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* loaded from: classes12.dex */
public final class UP4 {
    public final /* synthetic */ MontageViewerFragment A00;

    public UP4(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    public void A00(String str) {
        C65054Vlt.A13(str);
        MontageViewerFragment montageViewerFragment = this.A00;
        montageViewerFragment.A0p = str;
        int length = str.length() - 1;
        int i = length;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length) {
            int i3 = length;
            if (!z) {
                i3 = i2;
            }
            boolean A1M = AbstractC213719y.A1M(str.charAt(i3), 32);
            if (z) {
                if (!A1M) {
                    break;
                } else {
                    length--;
                }
            } else if (A1M) {
                i2++;
            } else {
                z = true;
            }
        }
        montageViewerFragment.A10 = !AnonymousClass002.A0w(str.subSequence(i2, length + 1).toString().length());
        if (montageViewerFragment.A0k == null) {
            montageViewerFragment.A0k = Long.valueOf(AbstractC57876Sfv.A0B(montageViewerFragment));
        }
        int i4 = 0;
        boolean z2 = false;
        while (i4 <= i) {
            int i5 = i;
            if (!z2) {
                i5 = i4;
            }
            boolean A1M2 = AbstractC213719y.A1M(str.charAt(i5), 32);
            if (z2) {
                if (!A1M2) {
                    break;
                } else {
                    i--;
                }
            } else if (A1M2) {
                i4++;
            } else {
                z2 = true;
            }
        }
        boolean z3 = !(str.subSequence(i4, i + 1).toString().length() == 0);
        if (!MontageViewerFragment.A1A(montageViewerFragment) || montageViewerFragment.A1D == z3) {
            return;
        }
        montageViewerFragment.A1D = z3;
        if (montageViewerFragment.A26()) {
            C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
            if (A0B != null) {
                A0B.A22(true, z3);
            }
            MontageViewerFragment.A0l(montageViewerFragment);
        }
    }

    public void A01(String str) {
        C65054Vlt.A13(str);
        MontageViewerFragment.A0v(this.A00, str);
    }
}
