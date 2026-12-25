package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OZK {
    public static final C43342Ky A00(MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A0c = AbstractC43162Ke.A0c(AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0a()), C5N9.A0Z(z ? C2LC.A0H() : AbstractC45133MnC.A06()), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (charSequence2 != null) {
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
    }

    public static final C196969lc A01(MigColorScheme migColorScheme, Function1 function1, long j) {
        C65054Vlt.A17(migColorScheme, 1);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a());
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        function1.invoke(A0Q);
        return USC.A00(null, new C43342Ky(A0V, null, null, null, null, null, null, null, A0Q.A00, false), migColorScheme, A09, j, true);
    }

    public static final C23556BkI A02(MigColorScheme migColorScheme, int i) {
        C65054Vlt.A14(migColorScheme);
        return new C23556BkI(AbstractC43162Ke.A0J(C1Yw.A02, AbstractC23097Baf.A0k(i)), migColorScheme, 0);
    }

    public static final C50822j3 A03(MigColorScheme migColorScheme, CharSequence charSequence) {
        C23I c23i = C23I.A04;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()), C2ZY.A05), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    public static final C50822j3 A04(MigColorScheme migColorScheme, CharSequence charSequence, long j, long j2) {
        C23I c23i = C23I.A02;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0S(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()), C5N9.A0Z(j2), j), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    public static void A05(C1Z1 c1z1, MigColorScheme migColorScheme, Function1 function1, long j) {
        c1z1.A00(A01(migColorScheme, function1, j));
    }
}
