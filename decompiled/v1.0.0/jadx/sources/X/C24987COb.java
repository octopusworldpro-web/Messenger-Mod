package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.COb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24987COb extends AbstractC24801Rh {
    public C1HM A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public List A03;
    public List A04;
    public Function0 A05;

    public static final CNH A06(InterfaceC65031VlT interfaceC65031VlT, C24987COb c24987COb, List list, int i) {
        MigColorScheme migColorScheme = c24987COb.A01;
        C1Yw A0O = i > 0 ? AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0k(i)) : null;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            LFS lfs = (LFS) obj;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0W = AbstractC23096Bae.A0W(C23K.A02(C2a9.A0C(interfaceC65031VlT), AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0C()), AbstractC23095Bad.A0g())), lfs, 44);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = c24987COb.A01;
            EnumC34401pt enumC34401pt = lfs.A02;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            int ordinal = enumC34401pt.ordinal();
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, null, enumC43222Km, migColorScheme2, (ordinal == 157 || ordinal == 372 || ordinal == 105) ? C0PC.A01 : C0PC.A00));
            CharSequence charSequence = lfs.A03;
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0f()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A112, false));
            if (i2 != AbstractC213519w.A07(list)) {
                C1Yw A0M = AbstractC23096Bae.A0M(c23j, C2LC.A0M());
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, c24987COb.A01, A113, 0);
                A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
            }
            i2 = i3;
        }
        return new CNH(AbstractC23097Baf.A0U(c23j, A11), A0O, migColorScheme, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        DpQ dpQ = new DpQ(this, 2);
        long A09 = AbstractC166118Or.A09();
        return AbstractC48937OaE.A04(c2kw, C1Yw.A02, dpQ, A09, A09);
    }
}
