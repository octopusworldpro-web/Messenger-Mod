package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class CP3 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final EnumC34401pt A01;
    public final MigColorScheme A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final boolean A05 = true;
    public final boolean A06 = true;

    public CP3(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2) {
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A04 = charSequence;
        this.A03 = charSequence2;
        this.A01 = enumC34401pt;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        Drawable[] drawableArr;
        C65054Vlt.A17(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A05 && (enumC34401pt = this.A01) != null) {
            MigColorScheme migColorScheme = this.A02;
            boolean z = this.A06;
            Drawable A03 = MigColorScheme.A03(enumC34401pt, AbstractC23097Baf.A0F(), migColorScheme);
            int A01 = AbstractC90034eV.A01(48.0f);
            if (z) {
                ShapeDrawable A05 = AbstractC23097Baf.A05();
                A05.setIntrinsicWidth(A01);
                A05.setIntrinsicHeight(A01);
                A05.getPaint().setColor(migColorScheme.BGg());
                drawableArr = new Drawable[]{A05, A03};
            } else {
                drawableArr = new Drawable[]{A03};
            }
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            int minimumWidth = (A01 - A03.getMinimumWidth()) / 2;
            int minimumHeight = (A01 - A03.getMinimumHeight()) / 2;
            layerDrawable.setLayerInset(1, minimumWidth, minimumHeight, minimumWidth, minimumHeight);
            AbstractC23097Baf.A13(layerDrawable, AbstractC43162Ke.A0d(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A07), C5N9.A0Z(Double.doubleToRawLongBits(AbstractC166108Oq.A02(C2ZY.A04)))), A11, true);
        }
        MigColorScheme migColorScheme2 = this.A02;
        CharSequence charSequence = this.A04;
        CharSequence charSequence2 = this.A03;
        ArrayList A112 = AnonymousClass001.A11();
        if (charSequence != null) {
            C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
            A0N.A2G();
            A0N.A2E();
            A0N.A2c(charSequence);
            A0N.A2b(migColorScheme2);
            AbstractC23097Baf.A1P(A0N, A112);
        }
        if (charSequence2 != null) {
            C50932jE A0N2 = AbstractC23094Bac.A0N(c2kw.A0E, false);
            A0N2.A2N();
            A0N2.A2D();
            A0N2.A2c(charSequence2);
            A0N2.A2b(migColorScheme2);
            AbstractC23097Baf.A1P(A0N2, A112);
        }
        C23J c23j = C1Yw.A02;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A113, it);
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0G = AbstractC43162Ke.A0G(c23j, AbstractC23098Bag.A0Z());
        ArrayList A114 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A114, A09);
        }
        return new C55832sm(new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A114, false), null, A1b);
    }
}
