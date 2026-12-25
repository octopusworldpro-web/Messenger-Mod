package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CO0 extends AbstractC24801Rh {
    public final EnumC34401pt A00;
    public final InterfaceC108139kzS A01;
    public final MigColorScheme A02;
    public final CharSequence A03;
    public final Function0 A04;

    public CO0(EnumC34401pt enumC34401pt, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0) {
        C65054Vlt.A0v(charSequence);
        this.A02 = migColorScheme;
        this.A00 = enumC34401pt;
        this.A03 = charSequence;
        this.A04 = function0;
        this.A01 = interfaceC108139kzS;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, D9A.A00), AbstractC23098Bag.A0a());
        Function0 function0 = this.A04;
        if (function0 != null) {
            A0V = AbstractC23096Bae.A0X(A0V, function0, 6);
        }
        CharSequence charSequence = this.A03;
        C1Yw A0Q = AbstractC23097Baf.A0Q(A0V, charSequence);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        A11.add(AbstractC23096Bae.A0Z(this.A00, AnonymousClass234.A07, null, this.A01, migColorScheme));
        C23I c23i = C23I.A09;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(c23j, AbstractC23098Bag.A0c()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A0Q, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
