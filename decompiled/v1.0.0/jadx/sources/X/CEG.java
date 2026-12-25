package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEG extends AbstractC24801Rh {
    public InterfaceC23861Bq2 A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        boolean z = this.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(A0M, z ? C2LQ.A06 : C2LQ.A07);
        long A03 = C2a9.A03(c2kw);
        long A032 = C2a9.A03(c2kw);
        C1Yw A0z = AbstractC43162Ke.A0z(A0R, C5N9.A0Z(C2a9.A0B(c2kw, 2132410392)), C5N9.A0Z(A03), C5N9.A0Z(C2a9.A0B(c2kw, z ? 2132410377 : 2132410628)), C5N9.A0Z(A032));
        MigColorScheme CaL = this.A00.CaL();
        String A0H = C2a9.A0H(c2kw, 2132040106);
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) new C43582Lz(null, null, new C58649StD(this, 276)), A0z, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A05, CaL, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }
}
