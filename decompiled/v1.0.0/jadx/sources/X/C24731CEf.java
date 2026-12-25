package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CEf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24731CEf extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public Integer A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A02;
        if (num == C0PC.A00) {
            return new C46982bU();
        }
        int intValue = num.intValue();
        if (intValue == 1) {
            enumC34401pt = EnumC34401pt.A4R;
        } else if (intValue == 2) {
            enumC34401pt = EnumC34401pt.A49;
        } else {
            if (intValue != 3) {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                throw AnonymousClass001.A0R("Handled above");
            }
            enumC34401pt = EnumC34401pt.A1h;
        }
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        if (intValue != 1) {
            i = 2132017437;
            i2 = 2132017430;
            if (intValue != 2) {
                i = 2132017439;
                i2 = 2132017432;
            }
        } else {
            i = 2132017438;
            i2 = 2132017431;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw c1Yw = this.A00;
        C1Yw A00 = c1Yw != null ? c23j.A00(c1Yw) : c23j;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        ArrayList A10 = AbstractC23095Bad.A10(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, AbstractC43162Ke.A0P(c23j, AbstractC23098Bag.A0c()), enumC43222Km, migColorScheme), A11);
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, i2);
        String A0H3 = C2a9.A0H(c2kw, 2132017435);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) A0H2);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) A0H3);
        C23862Bq3 A002 = C23862Bq3.A00();
        Context context = c2kw.A0E.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        AbstractC23097Baf.A16(spannableStringBuilder, A002.A03(context, ViewOnClickListenerC26393DUs.A02(this, 4), migColorScheme2, A0H3), length);
        A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
