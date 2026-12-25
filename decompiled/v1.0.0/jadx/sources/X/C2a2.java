package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2a2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2a2 extends AbstractC24801Rh {
    public static final C32581mA A03;
    public final Integer A00;
    public final C1Yw A01;
    public final MigColorScheme A02;

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = 2132478385;
        c32571m9.A00 = 2132478384;
        A03 = c32571m9.A00();
    }

    public C2a2(C1Yw c1Yw, MigColorScheme migColorScheme, Integer num) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A02 = migColorScheme;
        this.A00 = num;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Object GAK = this.A02.GAK(A03);
        C65054Vlt.A0r(GAK);
        int intValue = ((Number) GAK).intValue();
        c2kw.A0B(-925130751, 0);
        try {
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C62353Cw(intValue, 0, c2kw, this), new Object[]{Integer.valueOf(intValue), this.A00});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw c1Yw = this.A01;
            return AbstractC46262aA.A00(drawable, C38601ya.A01(c2kw.A0E.A0B) ? ImageView.ScaleType.FIT_END : ImageView.ScaleType.FIT_START, c23j.A00(c1Yw != null ? c1Yw.A00(C2LX.A07(C2LX.A0B(C2LX.A0A(AbstractC46112Zk.A0R(AbstractC43162Ke.A03(c23j, 100.0f), C2LQ.A04), true), true), C2a9.A0H(c2kw, 2132029773))) : null), true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
