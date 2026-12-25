package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.NQb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46512NQb extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public EnumC43312Kv A02;
    public C23I A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public Integer A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A1U = AnonymousClass001.A1U(this.A06, C0PC.A01);
        CharSequence charSequence = this.A05;
        C23I c23i = this.A03;
        EnumC43312Kv enumC43312Kv = this.A02;
        MigColorScheme migColorScheme = this.A04;
        int i = this.A00;
        C2a0 c2a0 = A1U ? C2a0.A02 : null;
        C1Yw c1Yw = C1Yw.A02;
        if (A1U) {
            c1Yw = AbstractC46112Zk.A05(c1Yw);
        }
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw.A00(this.A01), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
    }
}
