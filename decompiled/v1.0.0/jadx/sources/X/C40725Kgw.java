package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40725Kgw extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A02;
        if (str == null || str.length() == 0) {
            return null;
        }
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A0n = AbstractC43162Ke.A0n(AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f), AbstractC23098Bag.A0a(), AbstractC23097Baf.A0k(this.A00));
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A08, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0n, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
