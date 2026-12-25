package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CO3 extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final EnumC34401pt A01;
    public final C1Yw A02;
    public final CharSequence A03;
    public final Function1 A04;

    public CO3(EnumC34401pt enumC34401pt, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, Function1 function1) {
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0w(function1);
        this.A01 = enumC34401pt;
        this.A03 = charSequence;
        this.A00 = migColorScheme;
        this.A04 = function1;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1141532943, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 17), new Object[]{Integer.valueOf(migColorScheme.DKd())});
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0O = AbstractC23093Bab.A0O(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(this.A02, 74), 64));
            CharSequence charSequence = this.A03;
            C1Yw A0T = C23K.A0T(C2LX.A07(A0O, charSequence), this.A04);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = C23K.A02(A02, AbstractC166108Oq.A0M(c23j, C2LC.A0B()));
            ArrayList A112 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = this.A01;
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme, enumC34401pt == EnumC34401pt.A2u ? C0PC.A01 : C0PC.A00));
            A11.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A112, false));
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
