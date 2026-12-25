package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TYL extends AbstractC24801Rh {
    public static final long A08 = C2LC.A06();
    public int A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        Context context = c2kw.A0E.A0B;
        MigColorScheme migColorScheme = this.A01;
        AbstractC52225PtQ A03 = c23862Bq3.A03(context, new DUp(this, 3), migColorScheme, this.A04.toString());
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        int i = this.A00;
        String A00 = AbstractC27616Dvw.A00(29);
        A0C.A02(C2a9.A0J(c2kw, A00, i));
        SpannableString A0O = C5NB.A0O(A0C, A03, A00, this.A05.toString(), 33);
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C23J c23j = C1Yw.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z(), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        long j = A08;
        C1Z2 A0Z = C5N9.A0Z(j);
        ArrayList A112 = AnonymousClass001.A11();
        CharSequence charSequence = this.A03;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        CharSequence charSequence2 = this.A06;
        C23I c23i2 = C23I.A04;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(c23j, A0Z, null, null, null, null, null, null, A112, false));
        AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
        C1Z2 A0Z2 = C5N9.A0Z(j);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, this.A02, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0O, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
        A11.add(new C43342Ky(c23j, A0Z2, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0u, A0c, null, null, null, null, null, null, A11, false);
    }
}
