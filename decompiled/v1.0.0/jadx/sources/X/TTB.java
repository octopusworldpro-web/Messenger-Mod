package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TTB extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(69107538, 0);
        try {
            String A0o = AbstractC45135MnE.A0o(c2kw, new VR0(c2kw, this, 0), new Object[]{this.A04});
            c2kw.A0B(69107539, 0);
            String A0o2 = AbstractC45135MnE.A0o(c2kw, new GVN(c2kw, this, A0o, 1), new Object[]{A0o, Integer.valueOf(this.A00)});
            C1Yw A0X = AbstractC57876Sfv.A0X(AbstractC43162Ke.A0X(this.A01, AbstractC23095Bad.A0g()), c2kw, 2132541544);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A03;
            C23I c23i = C23I.A0D;
            MigColorScheme migColorScheme = this.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (A0o2 != null) {
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23096Bae.A0m(2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0o2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
