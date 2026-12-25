package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tbl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60070Tbl extends C3G7 {
    public int A00;
    public SpannableString A01;
    public View.OnClickListener A02;
    public C1Yw A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        Context A08 = AbstractC45133MnC.A08(c43422Lh);
        SpannableString spannableString = this.A01;
        int i = this.A00;
        C65054Vlt.A17(A08, 0);
        C65054Vlt.A14(spannableString);
        C63296Uxc c63296Uxc = new C63296Uxc();
        c63296Uxc.A01 = A08;
        c63296Uxc.A02 = spannableString;
        c63296Uxc.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0R(this.A03, c63296Uxc, C57984Shg.A00(c43422Lh, AbstractC57878Sfx.A0f(C63208Uw0.A00, false), this, 26));
    }
}
