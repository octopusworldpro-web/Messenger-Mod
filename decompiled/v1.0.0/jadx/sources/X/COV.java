package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class COV extends AbstractC24801Rh {
    public final C1Yw A00;
    public final MigColorScheme A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public COV(C1Yw c1Yw, MigColorScheme migColorScheme, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A05 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A03 = str4;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A05;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0M = AbstractC43162Ke.A0M(C1Yw.A02, C1Z2.A06(C2ZY.A07));
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0M, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A03;
        C5NA.A19(1, str2, str3, str4);
        C24737CEl c24737CEl = new C24737CEl();
        c24737CEl.A00 = migColorScheme;
        c24737CEl.A01 = str2;
        c24737CEl.A03 = str3;
        c24737CEl.A02 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24737CEl);
        return new C43342Ky(c1Yw, null, null, null, A0d, null, null, null, A11, false);
    }
}
