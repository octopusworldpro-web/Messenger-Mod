package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNL extends AbstractC24801Rh {
    public final Function0 A00;
    public final EnumC34401pt A01;
    public final MigColorScheme A02;
    public final String A03;

    public CNL(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, String str, Function0 function0) {
        AbstractC213719y.A1F(migColorScheme, str, function0);
        this.A02 = migColorScheme;
        this.A01 = enumC34401pt;
        this.A03 = str;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(C23K.A02(C2a9.A0C(c2kw), AbstractC23093Bab.A0O(C27289Dpl.A00(A0M, this, 4))), C2LC.A0f(52)), AbstractC23098Bag.A0a());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        EnumC34401pt enumC34401pt = this.A01;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(AbstractC23096Bae.A0Y(enumC34401pt, AnonymousClass234.A07, null, enumC43312Kv, migColorScheme));
        String str = this.A03;
        C23I c23i = C23I.A09;
        C2a0 c2a0 = C2a0.A04;
        C1Yw A0U = AbstractC43162Ke.A0U(A0M, AbstractC23098Bag.A0c());
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0U, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
