package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLF extends AbstractC24801Rh {
    public C1Yw A00;
    public D1Z A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String str = this.A05;
        C65054Vlt.A17(migColorScheme, 0);
        NTA nta = new NTA();
        nta.A00 = migColorScheme;
        nta.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nta);
        C23J c23j = C1Yw.A02;
        C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0f());
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0I, null, valueOf, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = this.A06;
        D1Z d1z = this.A01;
        C23I c23i = d1z.A06;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) this.A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        String A0H = C2a9.A0H(c2kw, 2132030936);
        C23I c23i2 = C23I.A03;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A04;
        C2a0 c2a0 = C2a0.A02;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A03;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58649StD(this, 120));
        C1Yw A0N = C23K.A0N(C23K.A0L(C23K.A0G(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0U(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, AbstractC23093Bab.A02(d1z.A04)), C2LC.A0f(28)), AbstractC23097Baf.A0k(d1z.A03), C2LC.A07()), null, null, Float.valueOf(0.0f), null), EnumC41892Eb.A0B.CKT()), d1z.A05), AbstractC23095Bad.A0l());
        boolean z = this.A08;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) c43582Lz, C2LX.A07(AbstractC23093Bab.A0O(C23K.A0C(C23K.A0e(A0N, z), z ? 1.0f : 0.4f)), this.A03), c2a0, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
        return new C2LR(c1Yw, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
