package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TWP extends AbstractC24801Rh {
    public Function1 A00;
    public InterfaceC27615Dvv A01;
    public InterfaceC27615Dvv A02;
    public boolean A03;

    public static final C2LR A06(C1HM c1hm, C2KW c2kw, C1Yw c1Yw, TWP twp, MigColorScheme migColorScheme, MigColorScheme migColorScheme2, int i, boolean z) {
        MigColorScheme migColorScheme3 = migColorScheme;
        boolean A0y = AnonymousClass002.A0y(z ? 1 : 0, twp.A03 ? 1 : 0);
        if (!z || !A0y) {
            migColorScheme3 = migColorScheme2;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0j = AbstractC43162Ke.A0j(AbstractC43162Ke.A09(c1Yw, C2LC.A0Q()), AbstractC23098Bag.A0c(), AbstractC23098Bag.A0a());
        if (A0y) {
            A0j = C23K.A02(AbstractC47712cz.A02(EnumC41892Eb.A07, null, migColorScheme3, OYf.A00(c2kw, C2LC.A0X())), A0j);
        }
        C1Yw A0g = C23K.A0g(AbstractC23097Baf.A0S(A0j, new C57996Shs(9, twp, z)), A0y);
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A03;
        A0m.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (A0y ? EnumC43312Kv.A09 : EnumC43312Kv.A0B), c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0g, null, null, null, null, c2lq, null, null, null, A0m, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        EnumC43222Km enumC43222Km;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2108319494, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            c2kw.A0B(-2108319493, 0);
            MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC89664di.A01(c2kw, this.A01);
            c2kw.A08();
            c2kw.A0B(-2108319492, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57921Sgf(c2kw, 7), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A0N = AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0a()), C1Z2.A06(C2ZY.A07));
            C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = EnumC34401pt.A3P;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            if (this.A03) {
                num = C0PC.A00;
                enumC43222Km = EnumC43222Km.A0J;
            } else {
                num = C0PC.A01;
                enumC43222Km = EnumC43222Km.A02;
            }
            A11.add(A06(new C57402vi(ImageView.ScaleType.FIT_CENTER, enumC34401pt, anonymousClass234, A0N, enumC43222Km, migColorScheme, num), c2kw, c23j, this, migColorScheme2, migColorScheme, 2132020884, false));
            if (A05 != null) {
                A0N = C23K.A02(A05, A0N);
            }
            A11.add(A06(new C43342Ky(A0N, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2kw, AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0Z()), this, migColorScheme2, migColorScheme, 2132020802, true));
            return new C2LR(A0n, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
