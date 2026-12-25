package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TWp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59872TWp extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0G();
    public C1Yw A00;
    public U6G A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(143284980, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 678);
            int A03 = OYf.A03(c2kw, A04);
            int A032 = OYf.A03(c2kw, AbstractC166118Or.A0B(C2ZY.A07));
            c2kw.A0B(143284981, 0);
            U6G u6g = this.A01;
            MigColorScheme migColorScheme = this.A02;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C64081VQj(this, A03, A032, 9), new Object[]{u6g, migColorScheme, Integer.valueOf(A03), Integer.valueOf(A032)});
            c2kw.A08();
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            String str = u6g.A01;
            C1Yw A00 = this.A00.A00(AbstractC46272aC.A04(C2LX.A0B(C2LX.A0A(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(1.0f), null), true), true), new C58108Sji(A0J, this, 40)));
            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A00, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) str, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
