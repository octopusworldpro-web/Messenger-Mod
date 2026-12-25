package X;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pqd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52074Pqd {
    public final C13Y A03 = AbstractC23094Bac.A08();
    public final C13Y A00 = C57742wP.A02(17420);
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A02 = AbstractC51769PlL.A0f();

    @NeverInline
    public C52074Pqd() {
    }

    public static final int A00(EnumC34541qG enumC34541qG, C52074Pqd c52074Pqd) {
        return MobileConfigUnsafeContext.A09() ? A05(c52074Pqd).A04(enumC34541qG) : A05(c52074Pqd).A05(enumC34541qG, EnumC90404fE.A05);
    }

    public static int A01(C52074Pqd c52074Pqd, int i) {
        MigColorScheme A06 = A06(c52074Pqd);
        return i != 0 ? A06.BjO() : A06.B7H();
    }

    public static final GradientDrawable A02(Resources resources, int i, int i2, int i3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setShape(1);
        gradientDrawable.setSize(resources.getDimensionPixelSize(i2), resources.getDimensionPixelSize(i3));
        return gradientDrawable;
    }

    public static GradientDrawable A03(Resources resources, RK5 rk5, C52074Pqd c52074Pqd) {
        return A02(resources, A06(c52074Pqd).Df8(), rk5.A01, rk5.A00);
    }

    public static final LayerDrawable A04(Drawable drawable, Drawable drawable2) {
        C33K c33k;
        Drawable drawable3;
        Drawable drawable4 = drawable;
        while ((drawable4 instanceof C33K) && (drawable3 = (c33k = (C33K) drawable4).A00) != null) {
            drawable3.setCallback(c33k.getCallback());
            drawable4 = drawable3;
        }
        if (drawable instanceof BitmapDrawable) {
            ((BitmapDrawable) drawable).setGravity(17);
        } else if (drawable4 instanceof C2a5) {
            AbstractC51779PlX abstractC51779PlX = (AbstractC51779PlX) drawable4;
            AbstractC1014251s abstractC1014251s = abstractC51779PlX.A00;
            if (abstractC1014251s.A00 != 17) {
                abstractC1014251s.A00 = 17;
                abstractC51779PlX.A01 = true;
                AbstractC51779PlX.A00(abstractC51779PlX);
            }
        }
        return new LayerDrawable(new Drawable[]{drawable2, drawable});
    }

    public static final AnonymousClass235 A05(C52074Pqd c52074Pqd) {
        Object DrS = c52074Pqd.A03.DrS();
        if (DrS != null) {
            return (AnonymousClass235) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final MigColorScheme A06(C52074Pqd c52074Pqd) {
        Object DrS = c52074Pqd.A02.DrS();
        if (DrS != null) {
            return (MigColorScheme) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final Drawable A07(Resources resources, int i) {
        C51945PoU A01 = C51945PoU.A01(EnumC34401pt.A2e, A05(this));
        C51945PoU A00 = C51945PoU.A00(i, 0);
        return AbstractC51946PoV.A04(resources, null, A00, A00, A00, A00, A01, A01, A01, A01, false, false);
    }

    public final Drawable A08(Resources resources, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        int color = resources.getColor(2132344936, null);
        AnonymousClass235 A05 = A05(this);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4m;
        return (((FbUserSessionImpl) fbUserSession).A03 || !MobileConfigUnsafeContext.A09()) ? A05.A0G(enumC34401pt, AnonymousClass234.A06, color) : A05(this).A0D(fbUserSession, enumC34401pt, AnonymousClass234.A07, C0PC.A01, color);
    }

    public final Drawable A09(Resources resources, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A05(this).A0D(fbUserSession, EnumC34401pt.A4m, AnonymousClass234.A07, C0PC.A01, resources.getColor(2132344936, null));
    }

    public final Drawable A0A(Resources resources, EnumC34401pt enumC34401pt, MigColorScheme migColorScheme) {
        C65054Vlt.A0v(migColorScheme);
        C43392Ld c43392Ld = (C43392Ld) AbstractC213519w.A0l(this.A00);
        int Byf = migColorScheme.Byf();
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(Byf);
        A0A.setShape(1);
        A0A.setSize(resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle));
        C56065Ro5 c56065Ro5 = new C56065Ro5();
        c56065Ro5.A00 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int DzY = migColorScheme.DzY();
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        A0A2.setColor(DzY);
        A0A2.setShape(1);
        A0A2.setSize(resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle), resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle));
        C56065Ro5 c56065Ro52 = new C56065Ro5();
        c56065Ro52.A00 = A0A2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C51945PoU A00 = C51945PoU.A00(2132542308, 0);
        C51945PoU A01 = C51945PoU.A01(enumC34401pt, A05(this));
        Drawable A04 = AbstractC51946PoV.A04(resources, c43392Ld, c56065Ro5, A00, c56065Ro52, A00, A01, A01, A01, A01, false, true);
        Drawable drawable = c56065Ro5.A00;
        if (drawable != null) {
            AbstractC51946PoV.A06(A04, drawable.getAlpha());
        }
        return A04;
    }

    public final LayerDrawable A0B(Resources resources, RK5 rk5, boolean z) {
        C65054Vlt.A0v(rk5);
        int A01 = A01(this, z ? 1 : 0);
        return A04(A05(this).A0G(EnumC34401pt.A0p, rk5.A02, A01), A03(resources, rk5, this));
    }

    public final LayerDrawable A0C(Resources resources, RK5 rk5, boolean z) {
        Integer valueOf;
        int B7H;
        C65054Vlt.A0v(rk5);
        MigColorScheme A06 = A06(this);
        if (z) {
            valueOf = Integer.valueOf(A06.BjO());
            B7H = A06(this).Df8();
        } else {
            valueOf = Integer.valueOf(A06.BI6());
            B7H = A06(this).B7H();
        }
        Integer valueOf2 = Integer.valueOf(B7H);
        return A04(A05(this).A0G(EnumC34401pt.A0q, rk5.A02, valueOf.intValue()), A02(resources, valueOf2.intValue(), rk5.A01, rk5.A00));
    }

    public final LayerDrawable A0D(Resources resources, RK5 rk5, boolean z) {
        Integer valueOf;
        int B7H;
        C65054Vlt.A0w(rk5);
        MigColorScheme A06 = A06(this);
        if (z) {
            valueOf = Integer.valueOf(A06.BjO());
            B7H = A06(this).Df8();
        } else {
            valueOf = Integer.valueOf(A06.BI6());
            B7H = A06(this).B7H();
        }
        Integer valueOf2 = Integer.valueOf(B7H);
        return A04(A05(this).A0G(EnumC34401pt.A19, rk5.A02, valueOf.intValue()), A02(resources, valueOf2.intValue(), rk5.A01, rk5.A00));
    }

    public final LayerDrawable A0E(Resources resources, RK5 rk5, boolean z) {
        Integer valueOf;
        int B7H;
        C65054Vlt.A0w(rk5);
        MigColorScheme A06 = A06(this);
        if (z) {
            valueOf = Integer.valueOf(A06.BjO());
            B7H = A06(this).Df8();
        } else {
            valueOf = Integer.valueOf(A06.BI6());
            B7H = A06(this).B7H();
        }
        Integer valueOf2 = Integer.valueOf(B7H);
        return A04(A05(this).A0G(EnumC34401pt.A1V, rk5.A02, valueOf.intValue()), A02(resources, valueOf2.intValue(), rk5.A01, rk5.A00));
    }

    public final LayerDrawable A0F(Resources resources, RK5 rk5, boolean z) {
        C65054Vlt.A0v(rk5);
        int A01 = A01(this, z ? 1 : 0);
        return A04(A05(this).A0G(EnumC34401pt.A1e, rk5.A02, A01), A03(resources, rk5, this));
    }

    public final LayerDrawable A0G(Resources resources, RK5 rk5, boolean z) {
        C65054Vlt.A0w(rk5);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6L;
        int A01 = A01(this, z ? 1 : 0);
        return A04(A05(this).A0G(enumC34401pt, rk5.A02, A01), A03(resources, rk5, this));
    }

    public final LayerDrawable A0H(Resources resources, RK5 rk5, boolean z) {
        C65054Vlt.A0v(rk5);
        int A01 = A01(this, z ? 1 : 0);
        return A04(A05(this).A0G(EnumC34401pt.A41, rk5.A02, A01), A03(resources, rk5, this));
    }

    public final LayerDrawable A0I(Resources resources, RK5 rk5, boolean z) {
        C65054Vlt.A0v(rk5);
        int A01 = A01(this, z ? 1 : 0);
        return A04(A05(this).A0G(EnumC34401pt.A4k, rk5.A02, A01), A03(resources, rk5, this));
    }
}
