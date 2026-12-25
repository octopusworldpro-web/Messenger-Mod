package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.lGV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109093lGV extends AbstractC24801Rh {
    public final C1Yw A00;
    public final EnumC43312Kv A01;
    public final C23I A02;
    public final MigColorScheme A03;
    public final String A04;

    public C109093lGV(C1Yw c1Yw, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        this.A03 = migColorScheme;
        this.A04 = str;
        this.A02 = c23i;
        this.A01 = enumC43312Kv;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A04;
        C1Yw c1Yw = this.A00;
        C23I c23i = this.A02;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) this.A01, c23i, this.A03, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }
}
