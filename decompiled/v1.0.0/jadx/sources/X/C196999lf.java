package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196999lf extends AbstractC24801Rh {
    public final Function1 A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final CharSequence A03;

    public C196999lf(FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence, Function1 function1) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, charSequence, function1);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A03 = charSequence;
        this.A00 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        EnumC197129ls enumC197129ls = EnumC197129ls.A03;
        long doubleToRawLongBits = Double.doubleToRawLongBits(enumC197129ls.sizeDp);
        long A0B = AbstractC166118Or.A0B(C2ZY.A07);
        long doubleToRawLongBits2 = Double.doubleToRawLongBits((48.0f - enumC197129ls.sizeDp) - AbstractC166108Oq.A02(r4));
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        return AbstractC46262aA.A00(AbstractC166128Os.A0F().A0B(fbUserSession, EnumC34541qG.A0o, EnumC90404fE.A02, migColorScheme.GAC(EnumC43222Km.A0K)), ImageView.ScaleType.CENTER, C23K.A0T(C2LX.A07(C2LX.A09(C23K.A02(AbstractC47712cz.A02(EnumC87784a7.A0B, null, migColorScheme, OYf.A03(c2kw, doubleToRawLongBits) / 2.0f), C23K.A0Q(AbstractC46112Zk.A0J(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(C1Yw.A02, doubleToRawLongBits)), C5N9.A0Z(A0B), C5N9.A0Z(A0B)), null, null, null, C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(A0B), C5N9.A0Z(A0B), C5N9.A0Z(doubleToRawLongBits2))), "android.widget.ImageView"), this.A03), AbstractC166108Oq.A1A(this, 24)), true);
    }
}
