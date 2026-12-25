package X;

import android.view.View;

/* renamed from: X.Lh9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42638Lh9 {
    public final View.OnClickListener A00;
    public final CharSequence A01;
    public final CharSequence A02;
    public final boolean A03;

    public C42638Lh9(View.OnClickListener onClickListener, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.A01 = charSequence;
        this.A00 = onClickListener;
        this.A02 = charSequence2;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42638Lh9) {
                C42638Lh9 c42638Lh9 = (C42638Lh9) obj;
                if (!C65054Vlt.areEqual(this.A01, c42638Lh9.A01) || !C65054Vlt.areEqual(this.A00, c42638Lh9.A00) || !C65054Vlt.areEqual(this.A02, c42638Lh9.A02) || this.A03 != c42638Lh9.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01))), this.A03);
    }
}
