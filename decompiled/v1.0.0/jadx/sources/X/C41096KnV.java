package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import org.maplibre.android.R;

/* renamed from: X.KnV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41096KnV extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C3E7 A02;
    public final C1Yw A03;
    public final MigColorScheme A04;
    public final boolean A05;

    public C41096KnV(C3E7 c3e7, C1Yw c1Yw, MigColorScheme migColorScheme, int i, int i2, boolean z) {
        this.A05 = z;
        this.A02 = c3e7;
        this.A04 = migColorScheme;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(this.A00);
        GradientDrawable A04 = AbstractC23095Bad.A04(1);
        MigColorScheme migColorScheme = this.A04;
        A04.setColor(migColorScheme.D1W());
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23093Bab.A1R(A08);
        boolean z = this.A05;
        A08.A27(z ? migColorScheme.B0w() : this.A01);
        A08.A0I();
        A08.A1M(this.A02);
        A08.A11(2132024321);
        if (z) {
            gradientDrawable = A04;
        }
        A08.A1H(gradientDrawable);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A7P, A0F);
        AbstractC23095Bad.A1O(A08, C2ZY.A07, C2LD.A02);
        Resources A042 = c25611Wa.A04();
        A08.A0j(A042.getDimension(R.dimen.maplibre_my_locationview_outer_circle) / A042.getDisplayMetrics().density);
        A08.A0W(A042.getDimension(R.dimen.maplibre_my_locationview_outer_circle) / A042.getDisplayMetrics().density);
        C2L3.A00(A08, this.A03);
        return AbstractC23094Bac.A04(A08);
    }
}
