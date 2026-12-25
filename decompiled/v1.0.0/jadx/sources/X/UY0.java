package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UY0 {
    public static final AnonymousClass234 A00 = AnonymousClass234.A07;
    public static final Integer A01 = C0PC.A00;
    public static final List A02 = Arrays.asList(EnumC34401pt.A5D, EnumC34401pt.A1V, EnumC34401pt.A6d);

    public static final C43342Ky A00(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0, Function1 function1, int i, int i2, int i3) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC23093Bab.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(AbstractC23095Bad.A0N(c23j, Math.max(72, i2 + 8)), AbstractC23097Baf.A0k(i3)), null, null, Float.valueOf(0.0f), null)), function1), C27289Dpl.A02(function0, 56), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        int DbD = migColorScheme.DbD();
        long A022 = AbstractC23093Bab.A02(i2 / 2);
        long A09 = AbstractC166118Or.A09();
        C2LP c2lp = C2LP.A02;
        C1Yw A0P = AbstractC23097Baf.A0P(c23j, i2);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, A00, AbstractC57878Sfx.A0Y(c23j, 28), EnumC43222Km.A0J, migColorScheme, A01));
        A11.add(new C196969lc(null, new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A112, false), null, c23j, C5N9.A0Z(A022), C5N9.A0Z(A09), null, null, null, null, i, DbD, 922746880, 50331648, false, false, false, false, false));
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0K(c23j, C2LC.A07()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C196969lc A01(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0, Function1 function1, int i) {
        int DbD = migColorScheme.DbD();
        long A0E = C2LC.A0E();
        long A09 = AbstractC166118Or.A09();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0E));
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass234 anonymousClass234 = A00;
        Integer num = A01;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC57878Sfx.A0Y(c23j, 28), EnumC43222Km.A0J, migColorScheme, num));
        C23I c23i = C23I.A0A;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0K(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C196969lc(null, new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A11, false), null, AbstractC46272aC.A07(C23K.A0T(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0O(c23j), null, AbstractC166108Oq.A0i(), null, null), function1), C27289Dpl.A02(function0, 55), 0.0f, 0.0f), C5N9.A0Z(A0E), C5N9.A0Z(A09), null, null, null, null, i, DbD, 922746880, 50331648, false, false, false, false, false);
    }
}
