package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TZ7 extends AbstractC24801Rh {
    public final EnumC34541qG A00;
    public final AbstractC61455U9t A01;
    public final MigColorScheme A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final float A0A;
    public final android.net.Uri A0B;
    public final FbUserSession A0C;
    public final boolean A0D;

    public TZ7(android.net.Uri uri, FbUserSession fbUserSession, EnumC34541qG enumC34541qG, AbstractC61455U9t abstractC61455U9t, MigColorScheme migColorScheme, Integer num, Integer num2, String str, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, str);
        C65054Vlt.A12(num2);
        C65054Vlt.A0u(enumC34541qG);
        C65054Vlt.A17(abstractC61455U9t, 12);
        this.A0C = fbUserSession;
        this.A02 = migColorScheme;
        this.A05 = str;
        this.A03 = num;
        this.A06 = z;
        this.A0B = uri;
        this.A09 = z2;
        this.A07 = z3;
        this.A08 = z4;
        this.A04 = num2;
        this.A00 = enumC34541qG;
        this.A0A = f;
        this.A01 = abstractC61455U9t;
        this.A0D = z5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C57762wR A00 = C57762wR.A00(131522);
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        float f = this.A0A;
        A0E.A0W(f);
        A0E.A0j(f);
        A0E.A29(AbstractC166128Os.A0F().A05(this.A00, EnumC90404fE.A03));
        boolean z = this.A0D;
        MigColorScheme migColorScheme = this.A02;
        A0E.A27(z ? migColorScheme.DKq() : migColorScheme.D1i());
        A0E.A11(2132037590);
        A0E.A1r("android.widget.ImageView");
        A0E.A2B(ImageView.ScaleType.FIT_XY);
        A0E.A1M(AbstractC166108Oq.A0L(new YZ2(9, this, c2kw, A00)));
        return AbstractC23094Bac.A04(A0E);
    }
}
