package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TRf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59732TRf extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Yw A0x = AbstractC43162Ke.A0x(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C43332Kx(AbstractC23096Bae.A0I(AbstractC43162Ke.A0E(c23j, C2LC.A0A()), A0E), null, null, new VRF(this, 7)));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0K = AbstractC23096Bae.A0K(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A0E), A0E);
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A03;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A02;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A113, false));
        EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
        EnumC90404fE enumC90404fE = EnumC90404fE.A02;
        String A0H = C2a9.A0H(c2kw, 2132026529);
        Integer num = C0PC.A00;
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new VRF(this, 8)), null, null, EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, num, true));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        String A0H2 = C2a9.A0H(c2kw, 2132026503);
        A11.add(new C25026CPo(null, null, new C43582Lz(null, null, new VRF(this, 9)), AbstractC23096Bae.A0I(c23j, A0E), C9q9.A03, C8UT.A02, migColorScheme, A0H2, null, num, Integer.MIN_VALUE, true));
        return USC.A01(new C43342Ky(A0x, null, null, null, null, null, null, null, A11, false), this.A00, migColorScheme);
    }
}
