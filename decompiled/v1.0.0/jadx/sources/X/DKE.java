package X;

import android.view.View;
import com.facebook.messaging.inboxfolders.model.FoldersEmptyStateDecorImage;

/* loaded from: classes6.dex */
public final class DKE {
    public final int A00;
    public final int A01;
    public final View.OnClickListener A02;
    public final EnumC43312Kv A03;
    public final C23I A04;
    public final C23I A05;
    public final FoldersEmptyStateDecorImage A06;
    public final CharSequence A07;
    public final String A08;

    public DKE(View.OnClickListener onClickListener, EnumC43312Kv enumC43312Kv, C23I c23i, C23I c23i2, FoldersEmptyStateDecorImage foldersEmptyStateDecorImage, CharSequence charSequence, String str, int i, int i2) {
        this.A02 = onClickListener;
        this.A00 = i;
        this.A07 = charSequence;
        this.A04 = c23i;
        this.A08 = str;
        this.A06 = foldersEmptyStateDecorImage;
        this.A01 = i2;
        this.A03 = enumC43312Kv;
        this.A05 = c23i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKE) {
                DKE dke = (DKE) obj;
                if (!C65054Vlt.areEqual(this.A02, dke.A02) || this.A00 != dke.A00 || !C65054Vlt.areEqual(this.A07, dke.A07) || this.A04 != dke.A04 || !C65054Vlt.areEqual(this.A08, dke.A08) || !C65054Vlt.areEqual(this.A06, dke.A06) || this.A01 != dke.A01 || this.A03 != dke.A03 || this.A05 != dke.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A03(this.A02) * 31) + this.A00) * 31) + AbstractC166118Or.A03(this.A04))) * 31) + this.A01) * 31) + AbstractC166118Or.A03(this.A03);
        C23I c23i = this.A05;
        return (A04 * 31) + (c23i != null ? c23i.ordinal() : -1);
    }
}
