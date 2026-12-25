package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tbt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60078Tbt extends C3G7 {
    public int A00;
    public int A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int i = this.A01;
        if (i < 1) {
            i = 1;
        }
        int i2 = this.A00;
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > i) {
            i2 = i;
        }
        c43422Lh.A0B(-291531585, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c43422Lh, new C45151MnV(c43422Lh, 0), new Object[0]);
            float A00 = AbstractC45135MnE.A00(c43422Lh);
            int i3 = (int) (6.0f * A00);
            int i4 = (int) (A00 * 14.0f);
            c43422Lh.A0B(-291531584, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c43422Lh, new C45218Moc(i4, 3), new Object[0]);
            return AbstractC57875Sfu.A0R(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A0Q()), C1YG.A00, AbstractC23096Bae.A0s(c43422Lh, new C1TC(C1TB.A00, C63190Uvi.A00, null, 3, false), new VT4(A06, A02, this, i, i2, i3, i4 / 2)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
